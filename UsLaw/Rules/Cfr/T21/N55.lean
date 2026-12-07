import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T42.S5
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T21.N55
open UsLaw

noncomputable def c_s1303_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.27», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "abandon right to manufacture individual quota", refs := [⟨UsLaw.Cfr.T21.«s1303.23», "", none⟩], quote := "may at any time abandon their right" },
        { kind := .power, who := "Administrator", what := "allocate abandoned quota among other manufacturers proportionally", quote := "Administrator may, in his discretion, allocate" }] }],
    worded := [none] }

noncomputable def c_s1303_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "apply APA rulemaking procedures to aggregate production quota hearings", refs := [⟨UsLaw.Cfr.T21.«s1303.11», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s1303.13», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1303.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s1303.37», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.67», "", none⟩, ⟨UsLaw.Usc.T21.«s826», "", none⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "procedures for such hearing shall be governed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "apply APA adjudication procedures to individual quota hearings", refs := [⟨UsLaw.Cfr.T21.«s1303.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1303.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s1303.27», "", none⟩, ⟨UsLaw.Cfr.T21.«s1303.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s1303.37», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.67», "", none⟩, ⟨UsLaw.Usc.T21.«s826», "", none⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "governed generally by the adjudication procedures set" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1303_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.32», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "hold hearing on issues in aggregate production quota", refs := [⟨UsLaw.Cfr.T21.«s1303.11», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s1303.13», "c", some 7⟩], quote := "Administrator may, in his sole discretion" },
        { kind := .duty, who := "Administrator", what := "hold hearing on aggregate quota if necessary upon state objection", refs := [⟨UsLaw.Cfr.T21.«s1303.11», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s1303.13», "c", some 7⟩], quote := "shall, if determined by the Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold hearing on procurement or individual quota upon request", exc := ["quota suspension hearing combined with registration suspension"], refs := [⟨UsLaw.Cfr.T21.«s1301.36», "", none⟩], quote := "Administrator shall hold a hearing for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.32», "c", some 2⟩, rules := [{ kind := .procedure, who := "counsel", what := "present extensive argument in statements or filings not evidence", quote := "Extensive argument should not be offered into" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1303_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.33», "", none⟩, rules := [{ kind := .power, who := "Administrator or presiding officer", what := "modify or waive rule by advance notice", quote := "may modify or waive any rule in" },
        { kind := .duty, who := "Administrator or presiding officer", what := "make notice of modification or waiver part of record", quote := "notice of modification or waiver shall be" }] }],
    worded := [none] }

noncomputable def c_s1303_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant or registrant", what := "file written request for quota hearing", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T21.«s1316.47», "", none⟩], quote := "shall, within 30 days after the" },
        { kind := .procedure, who := "interested person", what := "file request for hearing on aggregate production quota", refs := [⟨UsLaw.Cfr.T21.«s1303.11», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s1316.47», "", none⟩], quote := "within the time prescribed in § 1303.11(c), file" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "interested person", what := "file notice of intention to participate in aggregate quota hearing", when := "within 30 days of notice publication", refs := [⟨UsLaw.Cfr.T21.«s1303.11», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s1303.13», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1316.48», "", none⟩], quote := "may do so by filing with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.34», "c", some 2⟩, rules := [{ kind := .permission, who := "person entitled to hearing", what := "file waiver and written statement regarding position", refs := [⟨UsLaw.Cfr.T21.«s1303.34», "b", some 1⟩], quote := "may, within the period permitted for filing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.34», "d", some 3⟩, rules := [{ kind := .effect, who := "person entitled to hearing", what := "deemed to waive hearing", cond := ["failure to file or appear"], exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T21.«s1303.34», "b", some 1⟩], quote := "shall be deemed to have waived his" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.34», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "cancel hearing and issue final order", cond := ["all entitled persons waive hearing"], refs := [⟨UsLaw.Cfr.T21.«s1303.37», "", none⟩], quote := "Administrator may cancel the hearing, if scheduled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1303_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.35», "a", some 0⟩, rules := [{ kind := .duty, who := "interested person", what := "prove propositions of fact or law asserted", scope := "aggregate production quota hearing", quote := "each interested person participating in the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Administration", what := "prove requirements for quota action are satisfied", scope := "individual quota hearing", quote := "Administration shall have the burden of proving" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1303_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold requested quota hearing", refs := [⟨UsLaw.Cfr.T21.«s1303.34», "", none⟩], quote := "Administrator shall hold such hearing" },
        { kind := .duty, who := "Administrator", what := "give at least 30 days notice of hearing", exc := ["applicant waives notice and requests earlier hearing"], quote := "Notice of the hearing shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.36», "b", some 1⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "commence, move, continue, or recess hearing", refs := [⟨UsLaw.Cfr.T21.«s1303.36», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1303.11», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s1303.13», "c", some 7⟩], quote := "hearing will commence at the place and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1303_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.37», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue order on quota determination, adjustment, suspension, or denial", when := "as soon as practicable after certification", quote := "Administrator shall issue his order on the" },
        { kind := .duty, who := "Administrator", what := "serve one copy of order upon each party", quote := "Administrator shall serve one copy of his" }] }],
    worded := [none] }

noncomputable def c_s1304_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.01», "", none⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "maintain records and reports in accordance with statutory and regulatory requirements", refs := [⟨UsLaw.Usc.T21.«s827», "", none⟩, ⟨UsLaw.Usc.T21.«s831», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "e", some 14⟩], quote := "Inventory and other records and reports required" }] }],
    worded := [none] }

noncomputable def c_s1304_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.02», "", none⟩, rules := [{ kind := .definition, who := "Any term contained in this part", what := "definition in 21 U.S.C. 802 or 21 CFR 1300", refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩, ⟨UsLaw.Cfr.T21.«s1300.03», "", none⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "", none⟩, ⟨UsLaw.Cfr.T21.«s1300.05», "", none⟩, ⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Any term contained in this part shall" }] }],
    worded := [none] }

noncomputable def c_s1304_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.03», "a", some 0⟩, rules := [{ kind := .duty, who := "every registrant", what := "maintain required records, inventories, and file reports", exc := ["exempted by this section"], quote := "Every registrant, including collectors, shall maintain" },
        { kind := .duty, who := "authorized registrant", what := "maintain records, inventories, and file reports for authorized activities", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1307.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.13», "", none⟩], quote := "Any registrant that is authorized to conduct" },
        { kind := .permission, who := "registrant", what := "maintain records in one consolidated record system", quote := "All of these records may be maintained" },
        { kind := .permission, who := "researcher", what := "store controlled items in one place and take biennial inventory", quote := "researcher may store all of his controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.03», "b", some 1⟩, rules := [{ kind := .duty, who := "registered individual practitioner", what := "keep records of Schedule II-V substances dispensed", exc := ["dispensed by prescribing or administering in lawful course"], refs := [⟨UsLaw.Cfr.T21.«s1304.04», "", none⟩], quote := "registered individual practitioner is required to keep" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.03», "c", some 2⟩, rules := [{ kind := .exemption, who := "registered individual practitioner", what := "not required to keep records of prescribed Schedule II-V substances", exc := ["prescribed in maintenance or detoxification treatment"], refs := [⟨UsLaw.Cfr.T21.«s1304.06», "", none⟩], quote := "practitioner is not required to keep records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.03», "d", some 3⟩, rules := [{ kind := .exemption, who := "registered individual practitioner", what := "not required to keep records of administered Schedule II-V substances", exc := ["regularly dispenses/administers and charges", "or maintenance/detoxification treatment"], quote := "practitioner is not required to keep records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.03», "e", some 4⟩, rules := [{ kind := .duty, who := "registered mid-level practitioner", what := "maintain required state practice authorization documents readily retrievable", quote := "Each registered mid-level practitioner shall maintain" },
        { kind := .duty, who := "registered mid-level practitioner", what := "make practice authorization documents available for DEA inspection and copying", quote := "shall make such documents available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.03», "f", some 5⟩, rules := [{ kind := .exemption, who := "registered person", what := "not required to keep research or teaching controlled substance records", cond := ["establishment maintains records", "notifies DEA at application/reregistration"], refs := [⟨UsLaw.Usc.T21.«s355», "i", some 127⟩, ⟨UsLaw.Usc.T21.«s360b», "j", some 132⟩], quote := "are not required to keep records if" },
        { kind := .procedure, who := "registered person", what := "file notification attachment at time of application or reregistration", quote := "notification shall be given at the time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.03», "g", some 6⟩, rules := [{ kind := .duty, who := "distributing registrant", what := "maintain records of transfers through freight forwarding facility for two years", amt := "2 years", quote := "distributing registrant who utilizes a freight forwarding" },
        { kind := .permission, who := "distributing registrant", what := "request permission to store records at central location", refs := [⟨UsLaw.Cfr.T21.«s1304.04», "", none⟩], quote := "distributing registrant may, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.03», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.03», "h/1", some 8⟩, rules := [{ kind := .duty, who := "electronic prescription application provider", what := "keep records and file reports", refs := [⟨UsLaw.Cfr.T21.«s1304.06», "", none⟩], quote := "person is required to keep the records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.03», "h/2", some 9⟩, rules := [{ kind := .duty, who := "electronic pharmacy application provider", what := "keep records and file reports", refs := [⟨UsLaw.Cfr.T21.«s1304.06», "", none⟩], quote := "person is required to keep the records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.03», "i", some 10⟩, rules := [{ kind := .duty, who := "registered emergency services agency", what := "maintain required state EMS professional authorization documents readily retrievable", quote := "registered agency must maintain in a readily" },
        { kind := .duty, who := "registered emergency services agency", what := "make EMS professional documents available for DEA inspection and copying", quote := "must make such documents available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.03», "j", some 11⟩, rules := [{ kind := .duty, who := "registered emergency medical services agency", what := "maintain records of substances received, administered, or disposed of", refs := [⟨UsLaw.Cfr.T21.«s1304.27», "", none⟩], quote := "registered emergency medical services agency shall maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1304_04 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "keep inventories and records available for DEA inspection for two years", exc := ["provided in paragraphs (a)(1) and (2)"], amt := "2 years", refs := [⟨UsLaw.Cfr.T21.«s1304.04», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1304.04», "a/2", some 6⟩], quote := "every inventory and other record required to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "a/1", some 1⟩, rules := [{ kind := .permission, who := "registrant", what := "keep financial and shipping records at central location", cond := ["written notification submitted to SAC 14 days prior", "permission not denied by SAC"], when := "14 days after receipt of notification", refs := [⟨UsLaw.Cfr.T21.«s1305.17», "", none⟩, ⟨UsLaw.Cfr.T21.«s1305.27», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.04», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s1304.04», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s1304.04», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s1304.04», "a/1/iv", some 5⟩], quote := "financial and shipping records (such as invoices" },
        { kind := .procedure, who := "registrant", what := "submit written notification in triplicate by registered/certified mail return receipt requested", quote := "Written notification must be submitted by registered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "a/2", some 6⟩, rules := [{ kind := .permission, who := "registered retail pharmacy", what := "keep LTCF automated dispensing system records at pharmacy or central location", quote := "registered retail pharmacy that possesses additional registrations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "a/3", some 7⟩, rules := [{ kind := .duty, who := "collector", what := "keep LTCF collection receptacle records at registered or approved central location", quote := "collector that is authorized to maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "a/4", some 8⟩, rules := [{ kind := .effect, who := "records", what := "include records of deliveries between all agency locations", quote := "Records shall include records of deliveries of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "a/5", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "maintain records at each registered and designated location where substances handled", quote := "Records shall be maintained, whether electronically or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "b/1", some 11⟩, rules := [{ kind := .duty, who := "central recordkeeping registrant", what := "maintain executed order forms and inventories at each registered location", quote := "records to be maintained at the central" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "b/2", some 12⟩, rules := [{ kind := .duty, who := "central recordkeeping registrant", what := "provide access to readable equipment and code key if needed", quote := "registrant shall provide access to such equipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "b/3", some 13⟩, rules := [{ kind := .duty, who := "central recordkeeping registrant", what := "deliver records within two business days or allow warrantless inspection centrally", amt := "2 business days", quote := "registrant agrees to deliver all or any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "b/4", some 14⟩, rules := [{ kind := .power, who := "Special Agent in Charge", what := "cancel central recordkeeping authorizations without hearing if conditions breached", cond := ["registrant fails to comply with these conditions"], quote := "Special Agent in Charge may cancel such" },
        { kind := .duty, who := "registrant", what := "comply with registered location recordkeeping within time specified by SAC", when := "upon cancellation of central recordkeeping authorizations", quote := "registrant shall, within the time specified by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "c", some 15⟩, rules := [{ kind := .exemption, who := "registrants", what := "need not notify SAC or obtain approval for in-house computer records", quote := "Registrants need not notify the Special Agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "d", some 16⟩, rules := [{ kind := .duty, who := "ARCOS participant", what := "obtain separate central reporting identifier to report from other than registered locations", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "ARCOS participants who desire authorization to report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "e", some 17⟩, rules := [{ kind := .effect, who := "central recordkeeping permits", what := "expired September 30, 1980", when := "September 30, 1980", quote := "All central recordkeeping permits previously issued by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "f/1", some 19⟩, rules := [{ kind := .duty, who := "specified registrant", what := "maintain Schedule I and II inventories and records separately from all records", quote := "Inventories and records of controlled substances listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "f/2", some 20⟩, rules := [{ kind := .duty, who := "specified registrant", what := "maintain Schedule III-V inventories and records separately or readily retrievable", quote := "Inventories and records of controlled substances listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "g", some 21⟩, rules := [{ kind := .duty, who := "registered individual practitioner and institutional practitioner", what := "maintain inventories and records in manner prescribed in paragraph (f)", refs := [⟨UsLaw.Cfr.T21.«s1304.04», "f", some 18⟩], quote := "Each registered individual practitioner required to keep" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "h/1", some 23⟩, rules := [{ kind := .duty, who := "registered pharmacy", what := "maintain Schedule I and II inventories and records separately from all records", quote := "Inventories and records of all controlled substances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "h/2", some 24⟩, rules := [{ kind := .duty, who := "registered pharmacy", what := "maintain Schedule II paper prescriptions in separate file at registered location", quote := "Paper prescriptions for Schedule II controlled substances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "h/3", some 25⟩, rules := [{ kind := .duty, who := "registered pharmacy", what := "maintain Schedule III-V inventories and records separately or readily retrievable", quote := "Inventories and records of Schedules III, IV," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "h/4", some 26⟩, rules := [{ kind := .duty, who := "registered pharmacy", what := "maintain Schedule III-V paper prescriptions in separate file or readily retrievable", quote := "Paper prescriptions for Schedules III, IV, and" },
        { kind := .exemption, who := "registered pharmacy", what := "waived from marking hard copy with red C", cond := ["computer application permits specified search and retrieval"], quote := "requirement to mark the hard copy prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.04», "h/5", some 27⟩, rules := [{ kind := .duty, who := "registered pharmacy", what := "maintain electronic prescription records in application complying with part 1311", quote := "Records of electronic prescriptions for controlled substances" },
        { kind := .duty, who := "registered pharmacy", what := "maintain electronic records readily retrievable, sortable, and printable at registered location", quote := "records must be readily retrievable at the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1304_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.05», "a", some 0⟩, rules := [{ kind := .duty, who := "retail pharmacy", what := "keep records of and verify registration for authorized central fill pharmacies", quote := "Every retail pharmacy that utilizes the services" },
        { kind := .duty, who := "retail pharmacy", what := "make central fill pharmacy records available for DEA inspection upon request", quote := "These records must be made available upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.05», "b", some 1⟩, rules := [{ kind := .duty, who := "central fill pharmacy", what := "keep records of and verify registration for retail pharmacies it serves", quote := "Every central fill pharmacy must keep a" },
        { kind := .duty, who := "central fill pharmacy", what := "make retail pharmacy records available for DEA inspection upon request", quote := "These records must be made available upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304_06 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.06», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.06», "a/1", some 1⟩, rules := [{ kind := .duty, who := "practitioner", what := "use electronic prescription application retaining part 1306 digitally signed record", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "", none⟩], quote := "practitioner who issues electronic prescriptions for controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.06», "a/2", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "use electronic prescription application retaining internal audit trail and auditable events", refs := [⟨UsLaw.Cfr.T21.«s1311.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s1311.150», "", none⟩], quote := "internal audit trail and any auditable event" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.06», "b", some 3⟩, rules := [{ kind := .duty, who := "institutional practitioner", what := "retain record of identity proofing and two-factor credential issuance", refs := [⟨UsLaw.Cfr.T21.«s1311.110», "", none⟩], quote := "institutional practitioner must retain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.06», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.06», "c/1", some 5⟩, rules := [{ kind := .duty, who := "pharmacy", what := "use application retaining § 1304.22(c) and part 1306 required information", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "c", some 36⟩, ⟨UsLaw.Cfr.T21.«s1311.205», "", none⟩], quote := "All of the information required under § 1304.22(c)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.06», "c/2", some 6⟩, rules := [{ kind := .duty, who := "pharmacy", what := "use application retaining digitally signed received prescription record", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "", none⟩, ⟨UsLaw.Cfr.T21.«s1311.210», "", none⟩], quote := "digitally signed record of the prescription as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.06», "c/3", some 7⟩, rules := [{ kind := .duty, who := "pharmacy", what := "use application retaining internal audit trail and auditable events", refs := [⟨UsLaw.Cfr.T21.«s1311.205», "", none⟩, ⟨UsLaw.Cfr.T21.«s1311.215», "", none⟩], quote := "internal audit trail and any auditable event" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.06», "d", some 8⟩, rules := [{ kind := .duty, who := "registrant and application service provider", what := "retain copy of filed security incident report", refs := [⟨UsLaw.Cfr.T21.«s1311.150», "", none⟩, ⟨UsLaw.Cfr.T21.«s1311.215», "", none⟩], quote := "registrant and application service provider must retain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.06», "e", some 9⟩, rules := [{ kind := .duty, who := "electronic prescription or pharmacy application provider", what := "retain third party audit or certification reports", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "", none⟩], quote := "electronic prescription or pharmacy application provider must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.06», "f", some 10⟩, rules := [{ kind := .duty, who := "application provider", what := "retain copy of notification to DEA regarding adverse audit/certification report", refs := [⟨UsLaw.Cfr.T21.«s1311.300», "", none⟩], quote := "application provider must retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.06», "g", some 11⟩, rules := [{ kind := .duty, who := "person subject to section", what := "retain records and reports for two years", exc := ["otherwise specified"], amt := "2 years", quote := "records and reports must be retained for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1304_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "record all controlled substances on hand and maintain at registered location", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/4", some 31⟩], quote := "Each inventory shall contain a complete" },
        { kind := .duty, who := "registrant", what := "promptly transcribe inventory taken by oral recording device", quote := "An inventory taken by use of" },
        { kind := .definition, who := "on hand", what := "in possession or under control of registrant", quote := "Controlled substances shall be deemed to" },
        { kind := .duty, who := "registrant", what := "make separate inventory for each registered location and activity", exc := ["/us/cfr/t21/s1304.11/e/4 applies"], refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/4", some 31⟩], quote := "A separate inventory shall be made" },
        { kind := .duty, who := "registrant", what := "include substances stored at unregistered location in responsible registered location's inventory", quote := "In the event controlled substances in" },
        { kind := .permission, who := "registrant", what := "take inventory at opening or close of business", quote := "The inventory may be taken either" },
        { kind := .duty, who := "registrant", what := "indicate on inventory whether taken at opening or close of business", quote := "and it shall be indicated on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "take initial inventory on date first engaging in controlled substance activities", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e", some 4⟩], quote := "Every person required to keep records" },
        { kind := .duty, who := "person", what := "record fact of no substances on hand as initial inventory", cond := ["commencing business with no controlled substances"], quote := "In the event a person commences" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "take new inventory of controlled substances at least every two years", when := "after initial inventory is taken", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "c", some 2⟩], quote := "the registrant shall take a new" },
        { kind := .permission, who := "registrant", what := "take biennial inventory within two years of previous biennial inventory date", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "c", some 2⟩], quote := "The biennial inventory may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant required to keep records", what := "take inventory of newly controlled substance on hand", when := "on effective date of rule adding substance", refs := [⟨UsLaw.Cfr.T21.«s1308.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.46», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.47», "", none⟩], quote := "every registrant required to keep records" },
        { kind := .duty, who := "registrant", what := "include newly controlled substance in each biennial inventory", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "c", some 2⟩], quote := "Thereafter, such substance shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/i/A", some 7⟩, rules := [{ kind := .duty, who := "person registered or authorized to manufacture", what := "include name of substance in bulk form in inventory", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.03», "", none⟩], quote := "The name of the substance and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/i/B", some 8⟩, rules := [{ kind := .duty, who := "person registered or authorized to manufacture", what := "include total quantity of bulk substance to nearest metric unit weight", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.03», "", none⟩], quote := "The total quantity of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/ii/A", some 10⟩, rules := [{ kind := .duty, who := "person registered or authorized to manufacture", what := "include name of substance in process of manufacture", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.03», "", none⟩], quote := "The name of the substance;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/ii/B", some 11⟩, rules := [{ kind := .duty, who := "person registered or authorized to manufacture", what := "include quantity of substance in each batch or stage of manufacture", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.03», "", none⟩], quote := "The quantity of the substance in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/ii/C", some 12⟩, rules := [{ kind := .duty, who := "person registered or authorized to manufacture", what := "include physical form, identifying number, and finished form details if possible", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.03», "", none⟩], quote := "The physical form which the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/iii/A", some 14⟩, rules := [{ kind := .duty, who := "person registered or authorized to manufacture", what := "include name of substance in finished form", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.03», "", none⟩], quote := "The name of the substance;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/iii/B", some 15⟩, rules := [{ kind := .duty, who := "person registered or authorized to manufacture", what := "include each finished form of the substance", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.03», "", none⟩], quote := "Each finished form of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/iii/C", some 16⟩, rules := [{ kind := .duty, who := "person registered or authorized to manufacture", what := "include number of units or volume in each commercial container", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.03», "", none⟩], quote := "The number of units or volume" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/iii/D", some 17⟩, rules := [{ kind := .duty, who := "person registered or authorized to manufacture", what := "include number of commercial containers of each finished form", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.03», "", none⟩], quote := "The number of commercial containers of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/iv/A", some 19⟩, rules := [{ kind := .duty, who := "person registered or authorized to manufacture", what := "include name of other controlled substance", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/iii", some 13⟩], quote := "The name of the substance;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/iv/B", some 20⟩, rules := [{ kind := .duty, who := "person registered or authorized to manufacture", what := "include total quantity to nearest metric unit weight or total units", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/iii", some 13⟩], quote := "The total quantity of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/iv/C", some 21⟩, rules := [{ kind := .duty, who := "person registered or authorized to manufacture", what := "include reason for maintenance and finished-form manufacturing capability", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/iii", some 13⟩], quote := "The reason for the substance being" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/2", some 22⟩, rules := [{ kind := .duty, who := "person registered or authorized to distribute", what := "include finished form and other substance inventory information", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/1/iii", some 13⟩, ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/iv", some 18⟩], quote := "Each person registered or authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/3/i", some 24⟩, rules := [{ kind := .duty, who := "person registered or authorized to reverse distribute", what := "include name of substance in inventory", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.03», "", none⟩], quote := "The name of the substance, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/3/ii/A", some 26⟩, rules := [{ kind := .duty, who := "person registered or authorized to reverse distribute", what := "include bulk substance quantity to nearest metric unit weight", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/3", some 23⟩], quote := "For controlled substances in bulk form," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/3/ii/B", some 27⟩, rules := [{ kind := .duty, who := "person registered or authorized to reverse distribute", what := "include finished form details, container volume, and container count", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/3", some 23⟩], quote := "For each controlled substance in finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/3/ii/C", some 28⟩, rules := [{ kind := .duty, who := "person registered or authorized to reverse distribute", what := "count or measure opened commercial containers exactly or estimated", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/3", some 23⟩], quote := "For controlled substances in a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/3/iii", some 29⟩, rules := [{ kind := .duty, who := "person registered or authorized to reverse distribute", what := "include number and size of sealed inner liners on hand", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/3", some 23⟩], quote := "For controlled substances acquired from collectors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/3/iv", some 30⟩, rules := [{ kind := .duty, who := "person registered or authorized to reverse distribute", what := "include number of sealed mail-back packages on hand", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/3", some 23⟩], quote := "For controlled substances acquired from law" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/4", some 31⟩, rules := [{ kind := .duty, who := "person registered or authorized to import or export", what := "include inventory information required of manufacturers under (e)(1)(iii) and (iv)", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/1/iii", some 13⟩, ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/iv", some 18⟩], quote := "Each person registered or authorized to" },
        { kind := .duty, who := "person registered as importer or exporter and manufacturer or distributor", what := "include only stocks actually separated from manufacturer or distributor stocks", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/4", some 31⟩], quote := "Each such person who is also" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/5", some 32⟩, rules := [{ kind := .duty, who := "person registered or authorized to conduct chemical analysis", what := "include inventory information required under (e)(1)(iii) and (iv) for manufactured, imported, received substances", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/1/iii", some 13⟩, ⟨UsLaw.Cfr.T21.«s1304.11», "e/1/iv", some 18⟩], quote := "Each person registered or authorized to" },
        { kind := .exemption, who := "person registered or authorized to conduct chemical analysis", what := "exclude substance from inventory", cond := ["below specified quantity thresholds"], amt := "< 1 kg controlled substance; < 20 g Schedule I hallucinogen; < 0.5 g LSD", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/5", some 32⟩], quote := "that substance need not be included" },
        { kind := .exemption, who := "Laboratories of the Administration", what := "inventory need not include Schedule I hallucinogenic substance", amt := "<= 150 grams", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/5", some 32⟩], quote := "Laboratories of the Administration may possess" },
        { kind := .exemption, who := "person registered or authorized to conduct chemical analysis", what := "inventory not required for substances received as evidentiary materials", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/5", some 32⟩], quote := "No inventory is required of known" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/6/i", some 34⟩, rules := [{ kind := .duty, who := "dispenser or researcher", what := "make exact count or measure of opened containers", cond := ["substance is listed in Schedule I or II"], refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/6", some 33⟩], quote := "make an exact count or measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/6/ii", some 35⟩, rules := [{ kind := .duty, who := "dispenser or researcher", what := "make estimated count of opened containers unless over 1,000 tablets or capsules", cond := ["substance is listed in Schedule III, IV, or V"], amt := "> 1000 tablets or capsules", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/6", some 33⟩], quote := "make an estimated count or measure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/7/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/7/i/A", some 38⟩, rules := [{ kind := .duty, who := "registrant authorized to collect through mail-back program", what := "record inventory date for unused and returned mail-back packages", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/7/i", some 37⟩], quote := "The date of the inventory;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/7/i/B", some 39⟩, rules := [{ kind := .duty, who := "registrant authorized to collect through mail-back program", what := "record number of unused and returned mail-back packages", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/7/i", some 37⟩], quote := "The number of mail-back packages;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/7/i/C", some 40⟩, rules := [{ kind := .duty, who := "registrant authorized to collect through mail-back program", what := "record unique identification number of each mail-back package", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/7/i", some 37⟩], quote := "The unique identification number of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/7/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/7/ii/A", some 42⟩, rules := [{ kind := .duty, who := "registrant authorized to collect through collection receptacle", what := "record inventory date for inner liners", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/7/ii", some 41⟩], quote := "The date of the inventory;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/7/ii/B", some 43⟩, rules := [{ kind := .duty, who := "registrant authorized to collect through collection receptacle", what := "record number and size of inner liners", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/7/ii", some 41⟩], quote := "The number and size of inner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.11», "e/7/ii/C", some 44⟩, rules := [{ kind := .duty, who := "registrant authorized to collect through collection receptacle", what := "record unique identification number of each inner liner", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "e/7/ii", some 41⟩], quote := "The unique identification number of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1304_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.21», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant required to keep records", what := "maintain current complete and accurate record of substances and collection items", exc := ["perpetual inventory requirement"], refs := [⟨UsLaw.Cfr.T21.«s1304.03», "", none⟩], quote := "Every registrant required to keep records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.21», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain separate records for each registered location", exc := ["provided in § 1304.04(a)"], refs := [⟨UsLaw.Cfr.T21.«s1304.04», "a", some 0⟩], quote := "Separate records shall be maintained by" },
        { kind := .duty, who := "registrant", what := "include substances stored at unregistered location in responsible registered location's records", quote := "In the event controlled substances are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.21», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain separate records for each independent activity and collection activity", exc := ["provided in § 1304.22(d)"], refs := [⟨UsLaw.Cfr.T21.«s1304.22», "d", some 37⟩], quote := "Separate records shall be maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.21», "d", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "use actual date of receipt, distribution, transfer, or destruction", quote := "the date on which the controlled" },
        { kind := .duty, who := "registrant", what := "record anticipated customs release date for permit applications and declarations", refs := [⟨UsLaw.Cfr.T21.«s1304.21», "d", some 3⟩], quote := "the registrant must record the anticipated" },
        { kind := .duty, who := "registrant", what := "record actual customs release date at port for return information", refs := [⟨UsLaw.Cfr.T21.«s1304.21», "d", some 3⟩], quote := "and the date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.21», "e", some 4⟩, rules := [{ kind := .duty, who := "registered person", what := "maintain record of destruction on DEA Form 41", refs := [⟨UsLaw.Cfr.T21.«s1317.95», "d", some 11⟩, ⟨UsLaw.Cfr.T21.«s1317.95», "c", some 5⟩], quote := "any registered person that destroys a" },
        { kind := .duty, who := "registered person", what := "ensure destruction records include signatures and names of two witnessing employees", refs := [⟨UsLaw.Cfr.T21.«s1304.21», "e", some 4⟩], quote := "The records shall be complete and" },
        { kind := .exemption, who := "practitioner", what := "record unexhausted dispensed substance under § 1304.22(c) without DEA Form 41", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "c", some 36⟩], quote := "and such record need not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1304_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "", none⟩, rules := [{ kind := .duty, who := "registered or authorized person", what := "maintain controlled substances records", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "e", some 5⟩, ⟨UsLaw.Cfr.T21.«s1307.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "b", some 35⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "c", some 36⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "d", some 37⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "e", some 38⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "f", some 53⟩], quote := "shall maintain records with the information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record bulk substance name", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/1", some 1⟩], quote := "The name of the substance;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record quantity manufactured in bulk form and batch info", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/1", some 1⟩], quote := "The quantity manufactured in bulk form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record bulk quantity received, date, and supplier details", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/1", some 1⟩], quote := "The quantity received from other persons," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record bulk quantity imported directly with date and permit info", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/1", some 1⟩], quote := "The quantity imported directly by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v/A", some 7⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record date and batch number of finished manufacture", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v", some 6⟩], quote := "The date and batch or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v/B", some 8⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record bulk quantity used in finished manufacture", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v", some 6⟩], quote := "The quantity used in the manufacture;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v/C", some 9⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record finished form manufactured", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v", some 6⟩], quote := "The finished form (e.g., 10-milligram tablets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v/D", some 10⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record number of finished form units manufactured", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v", some 6⟩], quote := "The number of units of finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v/E", some 11⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record quantity used in quality control", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v", some 6⟩], quote := "The quantity used in quality control;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v/F", some 12⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record quantity lost during manufacturing and causes if known", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v", some 6⟩], quote := "The quantity lost during manufacturing and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v/G", some 13⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record total quantity of substance in finished form", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v", some 6⟩], quote := "The total quantity of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v/H", some 14⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record theoretical and actual yields", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v", some 6⟩], quote := "The theoretical and actual yields; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v/I", some 15⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record other information necessary to account for manufacturing substances", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v", some 6⟩], quote := "Such other information as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/vi", some 16⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record quantity used to manufacture other substances with paragraph details", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "a/1", some 1⟩], quote := "The quantity used to manufacture other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/vii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record bulk quantity distributed and recipient details", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/1", some 1⟩], quote := "The quantity distributed in bulk form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/viii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record bulk quantity exported directly with permit details", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/1", some 1⟩], quote := "The quantity exported directly by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/ix", some 19⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record bulk quantity distributed or disposed in other manner", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/1", some 1⟩], quote := "The quantity distributed or disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/x", some 20⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "maintain original written certifications of available procurement quotas", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/1", some 1⟩], quote := "The originals of all written certifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/i", some 22⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record finished substance name", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/2", some 21⟩], quote := "The name of the substance;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/ii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record finished form and units or volume per container", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/2", some 21⟩], quote := "Each finished form (e.g., 10-milligram tablet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/iii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record number of containers manufactured from bulk", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "a/2", some 21⟩], quote := "The number of containers of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/iv", some 25⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record finished forms or containers acquired from others", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/2", some 21⟩], quote := "The number of units of finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/v", some 26⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record finished forms or containers imported directly", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/2", some 21⟩], quote := "The number of units of finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/vi/A", some 28⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record date and batch number of secondary manufacture", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/2/vi", some 27⟩], quote := "The date and batch or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/vi/B", some 29⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record operation performed on finished forms", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/2/vi", some 27⟩], quote := "The operation performed (e.g., repackaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/vi/C", some 30⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record finished units used, manufactured, and lost with causes", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/2/vi", some 27⟩], quote := "The number of units of finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/vi/D", some 31⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record other information necessary to account for manufacturing substances", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/2/vi", some 27⟩], quote := "Such other information as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/vii", some 32⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record commercial containers distributed to other persons", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/2", some 21⟩], quote := "The number of commercial containers distributed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/ix", some 34⟩, rules := [{ kind := .duty, who := "manufacturer registrant or authorized person", what := "record finished forms or containers distributed or disposed otherwise", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/2", some 21⟩], quote := "The number of units of finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "b", some 35⟩, rules := [{ kind := .duty, who := "distributor registrant or authorized person", what := "maintain records required of manufacturers under specified paragraphs", exc := ["e"], refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/2/i", some 22⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/ii", some 23⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/iv", some 25⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/v", some 26⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/vii", some 32⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/ix", some 34⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "e", some 38⟩], quote := "each person registered or authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "c", some 36⟩, rules := [{ kind := .duty, who := "dispenser or researcher registrant or authorized person", what := "maintain manufacturer records and finished form dispensing records", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/2/i", some 22⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/ii", some 23⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/iv", some 25⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/vii", some 32⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/ix", some 34⟩, ⟨UsLaw.Cfr.T21.«s1304.26», "", none⟩], quote := "each person registered or authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "d", some 37⟩, rules := [{ kind := .duty, who := "importer or exporter registrant or authorized person", what := "maintain specified records including disposal and export details", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "a/2/i", some 22⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/iv", some 25⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/v", some 26⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "a/2/vii", some 32⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "a/1/v", some 6⟩], quote := "each person registered or authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "e/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "e/1/i", some 40⟩, rules := [{ kind := .duty, who := "reverse distributor registrant or authorized person", what := "record return or recall receipt date, substance, supplier, and reason", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "e/1", some 39⟩], quote := "The date of receipt; the name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "e/1/ii", some 41⟩, rules := [{ kind := .duty, who := "reverse distributor registrant or authorized person", what := "record return details including dates, parties, and method of return", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "e/1", some 39⟩], quote := "The date of return to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "e/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "e/2/i", some 43⟩, rules := [{ kind := .duty, who := "reverse distributor registrant or authorized person", what := "record receipt info for substances acquired for destruction", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "b/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "b/4", some 15⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "e/2", some 42⟩], quote := "The date of receipt; the name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "e/2/ii", some 44⟩, rules := [{ kind := .duty, who := "reverse distributor registrant or authorized person", what := "record destruction details, witness signatures, and source info", refs := [⟨UsLaw.Cfr.T21.«s1317.05», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "b/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s1317.05», "b/4", some 15⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "e/2", some 42⟩], quote := "The date, place, and method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "e/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "e/3/i", some 46⟩, rules := [{ kind := .duty, who := "reverse distributor registrant or authorized person", what := "record bulk substance quantity to nearest metric unit weight or volume", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "e/3", some 45⟩], quote := "To the nearest metric unit weight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "e/3/ii", some 47⟩, rules := [{ kind := .duty, who := "reverse distributor registrant or authorized person", what := "record finished substance form, unit volume, and container count", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "e/3", some 45⟩], quote := "Each finished form (e.g., 10-milligram tablet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "e/3/iii", some 48⟩, rules := [{ kind := .duty, who := "reverse distributor registrant or authorized person", what := "record exact or estimated count of opened receptacle contents", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "e/3", some 45⟩], quote := "If the substance is listed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "e/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "e/4/i", some 50⟩, rules := [{ kind := .duty, who := "reverse distributor registrant or authorized person", what := "record acquisition info for sealed inner liners and mail-back packages", refs := [⟨UsLaw.Cfr.T21.«s1317.55», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "e/4", some 49⟩], quote := "The number of sealed inner liners" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "e/4/ii", some 51⟩, rules := [{ kind := .duty, who := "reverse distributor registrant or authorized person", what := "record destruction info and witness signatures for liners and packages", refs := [⟨UsLaw.Cfr.T21.«s1317.55», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "e/4", some 49⟩], quote := "The date, place, and method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "e/5", some 52⟩, rules := [{ kind := .duty, who := "reverse distributor registrant or authorized person", what := "maintain receipt record together with corresponding return or destruction record", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "e", some 38⟩], quote := "the record of receipt shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "f", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "f/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "f/1/i", some 55⟩, rules := [{ kind := .duty, who := "collector registrant or authorized person", what := "record date, number, and IDs of unused packages made available", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "f/1", some 54⟩], quote := "The date made available, the number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "f/1/ii", some 56⟩, rules := [{ kind := .duty, who := "collector registrant or authorized person", what := "record recipient, address, date, quantity, and IDs for third-party packages", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "f/1", some 54⟩], quote := "The name of the third party" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "f/1/iii", some 57⟩, rules := [{ kind := .duty, who := "collector registrant or authorized person", what := "record date and unique identification number for received mail-back packages", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "f/1", some 54⟩], quote := "Date of receipt and the unique" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "f/1/iv", some 58⟩, rules := [{ kind := .duty, who := "collector registrant or authorized person", what := "record destruction details, IDs, and witness signatures for mail-back packages", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "f/1", some 54⟩], quote := "Number of sealed mail-back packages" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "f/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "f/2/i", some 60⟩, rules := [{ kind := .duty, who := "collector registrant or authorized person", what := "record date, ID, and size of unused inner liners acquired", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "f/2", some 59⟩], quote := "Date each unused inner liner acquired," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "f/2/ii", some 61⟩, rules := [{ kind := .duty, who := "collector registrant or authorized person", what := "record installation date, location, ID, size, registration, and witness signatures", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "f/2", some 59⟩], quote := "Date each inner liner is installed," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "f/2/iii", some 62⟩, rules := [{ kind := .duty, who := "collector registrant or authorized person", what := "record removal date, location, ID, size, registration, and witness signatures", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "f/2", some 59⟩], quote := "Date each inner liner is removed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "f/2/iv", some 63⟩, rules := [{ kind := .duty, who := "collector registrant or authorized person", what := "record date, ID, size, and witness signatures for liner storage", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "f/2", some 59⟩], quote := "Date each sealed inner liner is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "f/2/v", some 64⟩, rules := [{ kind := .duty, who := "collector registrant or authorized person", what := "record transfer details, recipient, ID, size, and witness signatures", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "f/2", some 59⟩], quote := "Date each sealed inner liner is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.22», "f/2/vi", some 65⟩, rules := [{ kind := .duty, who := "collector registrant or authorized person", what := "maintain on-site inner liner destruction info required in paragraph (e)(4)(ii)", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "e/4/ii", some 51⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "f/2", some 59⟩], quote := "For sealed inner liners destroyed on-site" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s1304_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chemical analysis registrant or authorized person", what := "record substance name", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1304.23», "a", some 0⟩], quote := "The name of the substance;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chemical analysis registrant or authorized person", what := "record received, imported, or manufactured form and concentration", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1304.23», "a", some 0⟩], quote := "The form or forms in which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "chemical analysis registrant or authorized person", what := "record total number of forms, transaction date, quantity, and source", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1304.23», "a", some 0⟩], quote := "The total number of the forms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.23», "a/4", some 4⟩, rules := [{ kind := .duty, who := "chemical analysis registrant or authorized person", what := "record quantity distributed, exported, or destroyed with transaction details", exc := ["b"], refs := [⟨UsLaw.Cfr.T21.«s1301.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1304.23», "a", some 0⟩], quote := "The quantity distributed, exported, or destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.23», "b", some 5⟩, rules := [{ kind := .exemption, who := "chemical analysis registrant or authorized person", what := "need not record substances used in chemical analysis or laboratory work", quote := "Records of controlled substances used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.23», "c", some 6⟩, rules := [{ kind := .exemption, who := "chemical analysis registrant or authorized person", what := "need not maintain paragraph (a) records for evidentiary material received", refs := [⟨UsLaw.Cfr.T21.«s1304.23», "a", some 0⟩], quote := "Records relating to known or suspected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1304_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OTP registrant or authorized person", what := "record narcotic substance name", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.24», "a", some 0⟩], quote := "Name of substance;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OTP registrant or authorized person", what := "record narcotic substance strength", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.24», "a", some 0⟩], quote := "Strength of substance;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OTP registrant or authorized person", what := "record narcotic substance dosage form", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.24», "a", some 0⟩], quote := "Dosage form;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OTP registrant or authorized person", what := "record date dispensed", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.24», "a", some 0⟩], quote := "Date dispensed;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OTP registrant or authorized person", what := "record adequate identification of patient", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.24», "a", some 0⟩], quote := "Adequate identification of patient (consumer);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "a/6", some 6⟩, rules := [{ kind := .duty, who := "OTP registrant or authorized person", what := "record amount consumed", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.24», "a", some 0⟩], quote := "Amount consumed;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "a/7", some 7⟩, rules := [{ kind := .duty, who := "OTP registrant or authorized person", what := "record amount and dosage form taken home by patient", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.24», "a", some 0⟩], quote := "Amount and dosage form taken home" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "a/8", some 8⟩, rules := [{ kind := .duty, who := "OTP registrant or authorized person", what := "record dispenser initials", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.24», "a", some 0⟩], quote := "Dispenser's initials." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "b", some 9⟩, rules := [{ kind := .duty, who := "OTP registrant or authorized person", what := "maintain records in dispensing log at site complying with § 1304.22", refs := [⟨UsLaw.Cfr.T21.«s1304.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1304.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.03», "", none⟩], quote := "will be maintained in a dispensing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "b/1", some 10⟩, rules := [{ kind := .permission, who := "OTP or mobile component", what := "use automated data processing system for dispensing records storage and retrieval", cond := ["b/1/i", "b/1/ii", "b/1/iii", "b/1/iv", "b/1/v", "b/1/vi"], refs := [⟨UsLaw.Cfr.T21.«s1304.24», "b", some 9⟩], quote := "may also use an automated/computerized data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "b/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "b/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "b/2", some 17⟩, rules := [{ kind := .duty, who := "OTP", what := "retain records two years from execution date", when := "two years from date of execution", refs := [⟨UsLaw.Cfr.T21.«s1304.04», "a", some 0⟩], quote := "The OTP must retain all records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "c", some 18⟩, rules := [{ kind := .duty, who := "bulk compounding site", what := "keep separate batch record of bulk narcotic solution compounding", quote := "must keep a separate batch record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.24», "d", some 19⟩, rules := [{ kind := .effect, who := "patient OTP records", what := "are confidential and disclosable only under part 1310 and 42 CFR part 2", quote := "shall be confidential, except that such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1304_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record name of bulk narcotic substance", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The name of the substance;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record quantity compounded in bulk form and batch details", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The quantity compounded in bulk form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record bulk narcotic quantity received and transferor details", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The quantity received from other persons," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record direct bulk imports and permit details", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The quantity imported directly by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record date and batch number of compounding", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The date and batch or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record bulk quantity used in compound", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The quantity used in the compound;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record finished form of compound", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The finished form (e.g., 10-milligram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record number of finished units compounded", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The number of units of finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record bulk quantity used in quality control", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The quantity used in quality control;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "a/5/vi", some 11⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record compounding losses and causes if known", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The quantity lost during compounding and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "a/5/vii", some 12⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record total bulk substance contained in finished form", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The total quantity of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "a/5/viii", some 13⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record theoretical and actual yields", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The theoretical and actual yields; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "a/5/ix", some 14⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record necessary accounting info for compounding", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "Such other information as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "a/6", some 15⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record bulk quantity used to manufacture other substances", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.25», "a/5", some 5⟩], quote := "The quantity used to manufacture other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "a/7", some 16⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record bulk quantity distributed and recipient program details", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The quantity distributed in bulk form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "a/8", some 17⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record direct bulk exports and permit details", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The quantity exported directly by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "a/9", some 18⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record bulk quantity destroyed and destruction details", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The quantity disposed of by destruction," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "b/1", some 20⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record name of finished substance", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The name of the substance;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "b/2", some 21⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record finished form and package size per container", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "Each finished form (e.g., 10-milligram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "b/3", some 22⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record finished containers compounded from bulk", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.25», "a/5", some 5⟩], quote := "The number of containers of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "b/4", some 23⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record finished units received and transferor details", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The number of units of finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "b/5", some 24⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record direct finished imports and permit details", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The number of units of finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "b/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "b/6/i", some 26⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record date and batch number of compounding", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The date and batch or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "b/6/ii", some 27⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record operation performed on finished units", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The operation performed (e.g., repackaging" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "b/6/iii", some 28⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record finished units used, made, and lost", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The number of units of finished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "b/6/iv", some 29⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record necessary accounting info for finished compounding", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "Such other information as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "b/7", some 30⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record finished containers distributed and recipient details", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The number of containers distributed to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "b/8", some 31⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record direct finished exports and permit details", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The number of commercial containers exported" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.25», "b/9", some 32⟩, rules := [{ kind := .duty, who := "authorized opioid compounding registrant", what := "record finished units destroyed and destruction details", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩], quote := "The number of units of finished" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1304_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.26», "", none⟩, rules := [{ kind := .duty, who := "GHB-dispensing practitioner", what := "maintain and make available prescription records to Attorney General", refs := [⟨UsLaw.Cfr.T21.«s1304.22», "", none⟩], quote := "must maintain and make available for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.26», "a", some 0⟩, rules := [{ kind := .duty, who := "GHB-dispensing practitioner", what := "record name of prescribing practitioner", quote := "Name of the prescribing practitioner." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.26», "b", some 1⟩, rules := [{ kind := .duty, who := "GHB-dispensing practitioner", what := "record prescriber Federal and State registration numbers and expiration", quote := "Prescribing practitioner's Federal and State registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.26», "c", some 2⟩, rules := [{ kind := .duty, who := "GHB-dispensing practitioner", what := "record verification of prescriber registration", quote := "Verification that the prescribing practitioner possesses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.26», "d", some 3⟩, rules := [{ kind := .duty, who := "GHB-dispensing practitioner", what := "record patient's name and address", quote := "Patient's name and address." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.26», "e", some 4⟩, rules := [{ kind := .duty, who := "GHB-dispensing practitioner", what := "record patient's insurance provider", cond := ["available"], quote := "Patient's insurance provider, if available." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1304_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record name of administered or disposed substance", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Name of the substance;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record finished form of administered or disposed substance", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Finished form of the substance (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record date administered or disposed of", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Date administered or disposed of;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "a/4", some 4⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record patient identification", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Identification of the patient (consumer), if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "a/5", some 5⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record amount administered", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Amount administered;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "a/6", some 6⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record last name or initials of administering person", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Last name or initials of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "a/7", some 7⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record last name or initials of ordering medical professional", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Last name or initials of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "a/8", some 8⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record whether standing or verbal order was issued and adopted", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Whether a standing or verbal order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "a/9", some 9⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record amount disposed of", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Amount disposed of, if applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "a/10", some 10⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record manner disposed of", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Manner disposed of; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "a/11", some 11⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record person disposing and witness", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Last name or initials of person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/1/i", some 14⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record name of acquired substance", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Name of the substance;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/1/ii", some 15⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record finished form of acquired substance", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Finished form of the substance (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/1/iii", some 16⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record units or volume per container acquired", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Number of units or volume of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/1/iv", some 17⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record number of commercial containers acquired", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Number of commercial containers acquired (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/1/v", some 18⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record date of acquisition", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Date of the acquisition;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/1/vi", some 19⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record supplier's name, address, and registration number", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Name, address, and registration number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/1/vii", some 20⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record name and title of acquiring person", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Name and title of the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record name of distributed substance", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Name of the substance;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record finished form of distributed substance", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Finished form of the substance (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/2/iii", some 24⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record units or volume per distributed container", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Number of units or volume of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/2/iv", some 25⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record number of commercial containers distributed", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Number of commercial containers distributed;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/2/v", some 26⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record date of distribution", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Date of the distribution;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/2/vi", some 27⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record recipient's name, address, and registration number", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Name, address, and registration number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/2/vii", some 28⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record name and title of receiving person", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Name and title of the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/3/i", some 30⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record name of delivered substance", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Name of the substance;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/3/ii", some 31⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record finished form of delivered substance", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Finished form of the substance (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/3/iii", some 32⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record units or volume per delivered container", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Number of units or volume of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/3/iv", some 33⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record container size and number delivered", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Number of units or volume of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/3/v", some 34⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record date of delivery", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Date of the delivery;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/3/vi", some 35⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record designated location name and address", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Name and address of the designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/3/vii", some 36⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record recipient name and title", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Name and title of the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/4/i", some 38⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record name of destroyed substance", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Name of the substance;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/4/ii", some 39⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record finished form of destroyed substance", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Finished form of the substance (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/4/iii", some 40⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record units or volume per destroyed container", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Number of units or volume of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/4/iv", some 41⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record container size and number destroyed", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Number of units or volume of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/4/v", some 42⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record date of destruction", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Date of the destruction;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/4/vi", some 43⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record manner of disposal", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Manner of disposal of the substance," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/4/vii", some 44⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record recipient name, address, and registration number", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Name, address, and registration number of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "b/4/viii", some 45⟩, rules := [{ kind := .duty, who := "registered EMS agency", what := "record name and title of destroying person", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "", none⟩], quote := "Name and title of the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "c", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "c/1", some 47⟩, rules := [{ kind := .duty, who := "EMS agency designated location", what := "notify registered location within 72 hours of receiving restocked substances", when := "within 72 hours of receipt", quote := "notify the agency's registered location within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.27», "c/2", some 48⟩, rules := [{ kind := .duty, who := "EMS agency designated location", what := "notify registered location within 72 hours of receiving inter-location transfer", when := "within 72 hours of receipt", quote := "notify the agency's registered location within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s1304_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "a", some 0⟩, rules := [{ kind := .duty, who := "narcotic raw material manufacturer", what := "submit quarterly manufacturing and import accounting reports", when := "quarterly on or before the 15th", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "shall submit information which accounts for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "b", some 1⟩, rules := [{ kind := .duty, who := "narcotic raw material manufacturer", what := "submit specified accounting inventory data for narcotic raw materials", quote := "The following information shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "c", some 10⟩, rules := [{ kind := .duty, who := "narcotic raw material manufacturer", what := "submit specified inventory and disposition data for raw material derivatives", quote := "The following information shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "c/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "c/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "c/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "d", some 22⟩, rules := [{ kind := .duty, who := "narcotic raw material manufacturer", what := "submit specified import information for each narcotic raw material", quote := "The following information shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "d/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "e", some 28⟩, rules := [{ kind := .duty, who := "crude opium importing manufacturer", what := "select samples, assay per U.S. Pharmacopoeia, and report adjustments", quote := "samples will be selected and assays" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "f", some 29⟩, rules := [{ kind := .duty, who := "crude opium importing manufacturer", what := "attach stock record card recording withdrawals to individual containers", cond := ["partial withdrawals made from individual containers"], quote := "there shall be attached to each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.31», "g", some 30⟩, rules := [{ kind := .duty, who := "narcotic raw material manufacturer", what := "account for in-process inventories as end-products not precursors", quote := "All in-process inventories should be expressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1304_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "a", some 0⟩, rules := [{ kind := .duty, who := "coca leaf importing manufacturer", what := "submit quarterly manufacturing and importation accounting reports", when := "quarterly on or before the 15th", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "shall submit information accounting for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "b", some 1⟩, rules := [{ kind := .duty, who := "coca leaf importing manufacturer", what := "submit specified inventory and disposition data for coca materials", quote := "The following information shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "c", some 15⟩, rules := [{ kind := .duty, who := "coca leaf importing manufacturer", what := "submit specified import information for coca leaves", quote := "The following information shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "d", some 21⟩, rules := [{ kind := .duty, who := "coca leaf importing manufacturer", what := "select samples, assay, and report adjustments for coca leaves", quote := "samples will be selected and assays" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "e", some 22⟩, rules := [{ kind := .duty, who := "coca leaf importing manufacturer", what := "attach stock record card recording withdrawals to container", cond := ["partial withdrawals made from individual containers"], quote := "there shall be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.32», "f", some 23⟩, rules := [{ kind := .duty, who := "coca leaf importing manufacturer", what := "account for in-process inventories as end-products not precursors", quote := "All in-process inventories should be expressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1304_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting person", what := "file reports on Form 333 or acceptable media", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "All reports required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting registrant", what := "file quarterly transactions, annual inventories, and annual manufacturing reports", when := "quarterly by 15th; annually by January 15", quote := "Acquisition/Distribution transaction reports shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "c", some 2⟩, rules := [{ kind := .duty, who := "covered registrant", what := "report acquisition, distribution, and manufacturing transactions under Schedules I–V", refs := [⟨UsLaw.Cfr.T21.«s1304.33», "d", some 3⟩], quote := "shall report acquisition/distribution transactions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "d/1", some 4⟩, rules := [{ kind := .duty, who := "reporting person", what := "include data on specified Schedule I-IV controlled substances", quote := "Manufacturing and acquisition/distribution transaction reports shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "d/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "d/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "d/1/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "d/1/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "d/1/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "d/1/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "d/1/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "d/1/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "d/1/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "d/1/ii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "d/1/ii/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "d/1/ii/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "d/1/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "d/1/ii/J", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "d/1/ii/K", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "d/2", some 22⟩, rules := [{ kind := .duty, who := "reporting person", what := "identify form, strength, trade name, and National Drug Code", quote := "Data shall be presented in such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "e", some 23⟩, rules := [{ kind := .duty, who := "reporting person", what := "report specific acquisition, reduction, and manufacturing transaction details", quote := "Acquisition/distribution transaction reports shall provide data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "f/1", some 25⟩, rules := [{ kind := .power, who := "DEA Diversion Control Division", what := "exempt qualifying registered institutional practitioner from filing ARCOS reports", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "may be exempted from filing reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "f/2", some 26⟩, rules := [{ kind := .permission, who := "registrant acquiring recalled controlled substances", what := "report same name and form recalled acquisitions as single transaction", refs := [⟨UsLaw.Cfr.T21.«s1317.85», "", none⟩], quote := "may report as a single transaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "g/1", some 28⟩, rules := [{ kind := .exemption, who := "collector acquiring from ultimate users", what := "ARCOS reporting requirements for mail-back programs and collection receptacles", quote := "Collectors that acquire controlled substances from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.33», "g/2", some 29⟩, rules := [{ kind := .exemption, who := "reverse distributor or distributor", what := "ARCOS reporting requirements for controlled substances acquired under § 1317.55", refs := [⟨UsLaw.Cfr.T21.«s1317.55», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "b", some 1⟩], quote := "Reverse distributors and distributors that acquire" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29] }

noncomputable def c_s1304_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "submit modified registration application containing required information", when := "30 days prior to offering", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.19», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.40», "b", some 3⟩], quote := "Notify the Administrator of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "notify State boards of pharmacy in offering States", when := "30 days prior to offering", quote := "Notify the State boards of pharmacy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.40», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.40», "b/1", some 4⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "include Internet Pharmacy Site Disclosure information in notification", refs := [⟨UsLaw.Cfr.T21.«s1304.40», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s831», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1304.45», "", none⟩], quote := "The following information must be included" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.40», "b/2", some 5⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "include certification that disclosed information is true and accurate", refs := [⟨UsLaw.Cfr.T21.«s1304.40», "a", some 0⟩], quote := "Certification that the information disclosed on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.40», "b/3", some 6⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "provide each Internet site address and advance notice certification", refs := [⟨UsLaw.Cfr.T21.«s1304.40», "a", some 0⟩], quote := "Each Internet site address utilized by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.40», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.40», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "provide DEA registration numbers of each dispensing pharmacy", refs := [⟨UsLaw.Cfr.T21.«s1304.40», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1304.40», "b/3", some 6⟩], quote := "Every pharmacy that delivers, distributes, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.40», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "provide DEA registration numbers of each contracted practitioner", refs := [⟨UsLaw.Cfr.T21.«s1304.40», "a", some 0⟩], quote := "Every practitioner who has a contractual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.40», "c", some 10⟩, rules := [{ kind := .prohibition, who := "online pharmacy", what := "deliver, distribute, or dispense controlled substance via internet", exc := ["validly registered with authorizing modification"], quote := "It is unlawful for any online pharmacy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.40», "d", some 11⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "display notification declaration on Internet site homepage", when := "on and after notification date", refs := [⟨UsLaw.Usc.T21.«s831», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.40», "", none⟩], quote := "display on the homepage of its Internet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.40», "e/1", some 13⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "notify Administrator of updated information via online process", exc := ["e/2", "e/3"], when := "no later than 30 days before", refs := [⟨UsLaw.Cfr.T21.«s1304.40», "e/2", some 14⟩, ⟨UsLaw.Cfr.T21.«s1304.40», "e/3", some 15⟩], quote := "notify the Administrator of the updated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.40», "e/2", some 14⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "notify Administrator of ceased pharmacy via online process", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T21.«s1304.40», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s1304.40», "b/3", some 6⟩], quote := "notify the Administrator no later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.40», "e/3", some 15⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "notify Administrator of ceased practitioner via online process", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T21.«s1304.40», "b/4/ii", some 9⟩], quote := "notify the Administrator no later than 30 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s1304_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.45», "a", some 0⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "display compliance statement with pharmacy name on homepage", refs := [⟨UsLaw.Usc.T21.«s831», "", none⟩], quote := "display, at all times and in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "display name and address from Certificate of Registration", scope := "homepage or directly linked page", refs := [⟨UsLaw.Cfr.T21.«s1304.45», "b", some 1⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "display pharmacy telephone number and e-mail address", scope := "homepage or directly linked page", refs := [⟨UsLaw.Cfr.T21.«s1304.45», "b", some 1⟩], quote := "The pharmacy's telephone number and e-mail" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "display pharmacist-in-charge details and contact telephone number", scope := "homepage or directly linked page", refs := [⟨UsLaw.Cfr.T21.«s1304.45», "b", some 1⟩], quote := "The name, professional degree, and States" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.45», "b/4", some 5⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "display list of States licensed to dispense controlled substances", scope := "homepage or directly linked page", refs := [⟨UsLaw.Cfr.T21.«s1304.45», "b", some 1⟩], quote := "A list of the States in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.45», "b/5", some 6⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "display certification of modified registration under part 1301", scope := "homepage or directly linked page", refs := [⟨UsLaw.Cfr.T21.«s1304.45», "b", some 1⟩], quote := "A certification that the pharmacy is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.45», "b/6", some 7⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "display details and license numbers of contracted practitioners", scope := "homepage or directly linked page", refs := [⟨UsLaw.Cfr.T21.«s1304.45», "b", some 1⟩], quote := "The name, address, telephone number, professional" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.45», "b/7", some 8⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "display specified statement regarding valid prescriptions and medical evaluations", scope := "homepage or directly linked page", refs := [⟨UsLaw.Cfr.T21.«s1304.45», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s829», "", none⟩, ⟨UsLaw.Usc.T21.«s802», "54", some 263⟩], quote := "The following statement: “This online pharmacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1304_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.50», "", none⟩, rules := [{ kind := .duty, who := "Web site", what := "post affiliated DEA-registered nonpharmacy practitioners on homepage or linked page", refs := [⟨UsLaw.Usc.T21.«s802», "52/B/ii", some 252⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "h/2", some 14⟩], quote := "the Web site shall post in" }] }],
    worded := [none] }

noncomputable def c_s1304_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.55», "a", some 0⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "report monthly total quantity of dispensed controlled substances", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T21.«s1304.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1304.55», "a/2", some 2⟩], quote := "report to the Administrator the total" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.55», "a/1", some 1⟩, rules := [{ kind := .effect, who := "threshold", what := "100 or more filled controlled substance prescriptions", refs := [⟨UsLaw.Cfr.T21.«s1304.55», "a", some 0⟩], quote := "100 or more prescriptions for controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.55», "a/2", some 2⟩, rules := [{ kind := .effect, who := "threshold", what := "5,000 or more dosage units dispensed combined", refs := [⟨UsLaw.Cfr.T21.«s1304.55», "a", some 0⟩], quote := "5,000 or more dosage units dispensed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.55», "b", some 3⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "report negative response", when := "monthly dispensing below both thresholds", refs := [⟨UsLaw.Cfr.T21.«s1304.55», "a", some 0⟩], quote := "Each online pharmacy shall report a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.55», "c", some 4⟩, rules := [{ kind := .effect, who := "reporting requirements", what := "apply to any pharmacy holding modified online registration", scope := "during calendar month", refs := [⟨UsLaw.Cfr.T21.«s1304.55», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1304.55», "b", some 3⟩], quote := "apply to every pharmacy that, at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.55», "d", some 5⟩, rules := [{ kind := .procedure, who := "online pharmacy", what := "submit reports to DEA electronically", quote := "Reports will be submitted to DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.55», "e", some 6⟩, rules := [{ kind := .procedure, who := "online pharmacy", what := "file reports not later than fifteenth of succeeding month", when := "monthly", quote := "Reports shall be filed every month" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.55», "f", some 7⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "utilize FDA NDC number and indicate total dosage units", refs := [⟨UsLaw.Cfr.T21.«s1304.55», "a", some 0⟩], quote := "shall utilize the National Drug Code" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1304.55», "g", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "keep records readily retrievable for at least two years", amt := "2 years", quote := "Records required to be kept under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1304_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.60», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1304_61 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1304.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1304.61», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1305_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.01», "", none⟩, rules := [{ kind := .purpose, who := "DEA", what := "govern issuance, use, and preservation of Schedule I/II orders", refs := [⟨UsLaw.Usc.T21.«s828», "", none⟩], quote := "Procedures governing the issuance, use, and" }] }],
    worded := [none] }

noncomputable def c_s1305_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.02», "", none⟩, rules := [{ kind := .definition, who := "term", what := "meaning set forth in the Act or part 1300", quote := "Any term contained in this part" }] }],
    worded := [none] }

noncomputable def c_s1305_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.03», "", none⟩, rules := [{ kind := .duty, who := "distributor", what := "use DEA Form 222 or electronic equivalent per distribution", exc := ["a", "b", "c", "d", "e", "f", "g"], refs := [⟨UsLaw.Cfr.T21.«s1305.03», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1305.03», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1305.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1305.03», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1305.03», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s1305.03», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1305.03», "g", some 6⟩], quote := "Either a DEA Form 222 or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.03», "a", some 0⟩, rules := [{ kind := .exemption, who := "distribution", what := "distributions to persons exempt from registration under Part 1301", refs := [⟨UsLaw.Cfr.T21.«s1305.03», "", none⟩], quote := "Distributions to persons exempted from registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.03», "b", some 1⟩, rules := [{ kind := .exemption, who := "export", what := "exports from US conforming with Act requirements", refs := [⟨UsLaw.Cfr.T21.«s1305.03», "", none⟩], quote := "Exports from the United States that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.03», "c", some 2⟩, rules := [{ kind := .exemption, who := "delivery", what := "deliveries to DEA-approved registered analytical laboratory or agent", refs := [⟨UsLaw.Cfr.T21.«s1305.03», "", none⟩], quote := "Deliveries to a registered analytical laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.03», "d", some 3⟩, rules := [{ kind := .exemption, who := "delivery", what := "delivery from central fill pharmacy to retail pharmacy", refs := [⟨UsLaw.Cfr.T21.«s1305.03», "", none⟩, ⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "Delivery from a central fill pharmacy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.03», "e", some 4⟩, rules := [{ kind := .exemption, who := "delivery", what := "deliveries to authorized registrant by ultimate user, LTCF, or disposer", refs := [⟨UsLaw.Cfr.T21.«s1305.03», "", none⟩], quote := "Deliveries to an authorized DEA registrant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.03», "f", some 5⟩, rules := [{ kind := .exemption, who := "distribution", what := "distributions to reverse distributors and distributors by collectors and police", refs := [⟨UsLaw.Cfr.T21.«s1305.03», "", none⟩, ⟨UsLaw.Cfr.T21.«s1317.55», "", none⟩], quote := "Distributions to reverse distributors and distributors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.03», "g", some 6⟩, rules := [{ kind := .exemption, who := "delivery", what := "deliveries from ultimate users for recalls pursuant to § 1317.85", refs := [⟨UsLaw.Cfr.T21.«s1305.03», "", none⟩, ⟨UsLaw.Cfr.T21.«s1317.85», "", none⟩], quote := "Deliveries of controlled substances from ultimate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1305_04 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.04», "a", some 0⟩, rules := [{ kind := .right, who := "registrant", what := "obtain and use DEA Form 222 or issue electronic orders", cond := ["registered under section 303 or 1008"], refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩], quote := "Only persons who are registered with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.04», "b", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "execute order only for registrant named and if registration active", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1305_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.05», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "authorize individuals to issue orders by executing power of attorney", quote := "authorize one or more individuals, whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.05», "b", some 1⟩, rules := [{ kind := .permission, who := "registrant", what := "revoke power of attorney at any time by executing notice", quote := "revoke any power of attorney at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.05», "c", some 2⟩, rules := [{ kind := .procedure, who := "registrant", what := "use power of attorney and notice format similar to model", refs := [⟨UsLaw.Usc.T21.«s828», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.05», "d", some 3⟩, rules := [{ kind := .procedure, who := "registrant", what := "execute power of attorney by authorized person, grantee, two witnesses", refs := [⟨UsLaw.Cfr.T21.«s1305.05», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s1305.05», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s1305.05», "d/3", some 6⟩], quote := "A power of attorney must be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.05», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.05», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.05», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.05», "e", some 7⟩, rules := [{ kind := .procedure, who := "registrant", what := "revoke power of attorney by authorized person and two witnesses", refs := [⟨UsLaw.Cfr.T21.«s1305.05», "e/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s1305.05», "e/2", some 9⟩], quote := "A power of attorney must be revoked by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.05», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.05», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.05», "f", some 10⟩, rules := [{ kind := .permission, who := "signatory", what := "sign power of attorney electronically", quote := "may be signed electronically, by any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1305_06 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.06», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "fill Schedule I or II order", exc := ["registered manufacturer, distributor, importer", "a", "b", "c", "d", "e"], refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩, ⟨UsLaw.Cfr.T21.«s1305.06», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1305.06», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1305.06», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1305.06», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1305.06», "e", some 4⟩], quote := "may be filled only by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.06», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "dispose of Schedule I/II substances when discontinuing or expiring", refs := [⟨UsLaw.Cfr.T21.«s1305.06», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.52», "", none⟩], quote := "dispose of any Schedule I or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.06», "b", some 1⟩, rules := [{ kind := .permission, who := "purchaser", what := "return Schedule I or II substance to supplier", refs := [⟨UsLaw.Cfr.T21.«s1305.06», "", none⟩], quote := "return the substance to the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.06», "c", some 2⟩, rules := [{ kind := .permission, who := "dispenser", what := "distribute Schedule II substances to another dispenser under § 1307.11", refs := [⟨UsLaw.Cfr.T21.«s1305.06», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.11», "", none⟩], quote := "distribute the substances to another dispenser" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.06», "d", some 3⟩, rules := [{ kind := .permission, who := "researcher", what := "distribute Schedule I/II substances to further chemical analysis/research", refs := [⟨UsLaw.Cfr.T21.«s1305.06», "", none⟩], quote := "distribute a Schedule I or II" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.06», "e", some 4⟩, rules := [{ kind := .permission, who := "compounder", what := "fill orders for narcotic drug distribution to off-site programs", refs := [⟨UsLaw.Cfr.T21.«s1305.06», "", none⟩], quote := "authorized to fill either a DEA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1305_07 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.07», "", none⟩, rules := [{ kind := .permission, who := "supplier", what := "fill order for thiafentanil, carfentanil, etorphine hydrochloride, diprenorphine", cond := ["purchaser is authorized veterinarian"], refs := [⟨UsLaw.Cfr.T21.«s1305.17», "", none⟩, ⟨UsLaw.Cfr.T21.«s1305.07», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1305.07», "b", some 1⟩], quote := "may fill the order in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.07», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "include only thiafentanil, carfentanil, etorphine, diprenorphine in reasonable quantities", refs := [⟨UsLaw.Cfr.T21.«s1305.07», "", none⟩], quote := "must contain only these substances in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.07», "b", some 1⟩, rules := [{ kind := .duty, who := "supplier", what := "ship substances securely without content markings only to registered location", refs := [⟨UsLaw.Cfr.T21.«s1305.07», "", none⟩], quote := "must be shipped, under secure conditions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1305_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.11», "a", some 0⟩, rules := [{ kind := .power, who := "DEA", what := "impose limit on furnished single-sheet DEA Forms 222", quote := "limit, which is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.11», "b", some 1⟩, rules := [{ kind := .right, who := "registrant", what := "requisition DEA Form 222 online or via customer service center", cond := ["registered and authorized to order Schedule I/II"], quote := "entitled to obtain a DEA Form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.11», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "show name, address, registration number, and form count on requisition", quote := "Each requisition must show the name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "registrant", what := "alter or change preprinted DEA Form 222 information", quote := "This information cannot be altered or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1305_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.12», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "execute DEA Form 222 using typewriter, printer, pen, or indelible pencil", quote := "prepare and execute a DEA Form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.12», "b", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "enter one item per line, note completed lines, restrict substances", quote := "Only one item may be entered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.12», "c", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "enter supplier name and address, listing only one supplier", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.12», "d", some 3⟩, rules := [{ kind := .duty, who := "purchaser", what := "sign and date DEA Form 222 by authorized individual", refs := [⟨UsLaw.Cfr.T21.«s1305.05», "", none⟩], quote := "Each DEA Form 222 must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.12», "e", some 4⟩, rules := [{ kind := .permission, who := "purchaser", what := "keep and execute unexecuted forms at non-registered location", cond := ["delivered promptly to registered location upon inspection"], quote := "Unexecuted DEA Forms 222 may be kept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1305_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.13», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "copy DEA Form 222 and submit original to supplier", quote := "purchaser must make a copy" },
        { kind := .permission, who := "purchaser", what := "retain copy in paper or electronic form", quote := "retained by the purchaser may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.13», "b", some 1⟩, rules := [{ kind := .permission, who := "supplier", what := "fill DEA Form 222 order", quote := "supplier may fill the order" },
        { kind := .duty, who := "supplier", what := "record required details on original DEA Form 222", quote := "must record on the original DEA Form" },
        { kind := .permission, who := "supplier", what := "fill order partially and supply balance within 60 days", cond := ["order cannot be filled in entirety"], quote := "may be filled in part" },
        { kind := .effect, who := "DEA Form 222", what := "invalidity after 60 days from execution", exc := ["under paragraph (f)"], refs := [⟨UsLaw.Cfr.T21.«s1305.13», "f", some 5⟩], quote := "No DEA Form 222 is valid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "supplier", what := "ship controlled substances to unauthorized purchaser or location", exc := ["under paragraph (f)"], refs := [⟨UsLaw.Cfr.T21.«s1305.13», "f", some 5⟩], quote := "must be shipped only to the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.13», "d", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "retain original DEA Form 222 under § 1305.17(c)", refs := [⟨UsLaw.Cfr.T21.«s1305.17», "c", some 2⟩], quote := "must retain the original DEA Form 222" },
        { kind := .duty, who := "supplier", what := "submit copy of original DEA Form 222 to DEA", cond := ["not required to report to ARCOS"], refs := [⟨UsLaw.Cfr.T21.«s1304.33», "c", some 2⟩], quote := "must make and submit a copy" },
        { kind := .procedure, who := "supplier", what := "forward copy at close of month order is filled", quote := "copy must be forwarded at the close" },
        { kind := .procedure, who := "supplier", what := "forward copy at month close of final shipment or expiration", cond := ["order filled by partial shipments"], quote := "copy must be forwarded at the close" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.13», "e", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "record furnished containers and receipt dates on copy", quote := "purchaser must record on its copy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.13», "f", some 5⟩, rules := [{ kind := .permission, who := "supplier", what := "ship to other locations and partial shipments within six months", cond := ["submitted by Defense Logistics Agency procurement officers"], quote := "may be shipped to locations other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1305_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.14», "a", some 0⟩, rules := [{ kind := .permission, who := "supplier", what := "endorse DEA Form 222 to another supplier", cond := ["cannot fill order within time limitation"], refs := [⟨UsLaw.Cfr.T21.«s1305.13», "", none⟩], quote := "may be endorsed to another supplier" },
        { kind := .procedure, who := "supplier", what := "complete endorsement spaces with second supplier DEA number", quote := "endorsement must be made only by" },
        { kind := .duty, who := "person authorized", what := "sign and date endorsement on behalf of first supplier", quote := "must be signed and dated by" },
        { kind := .prohibition, who := "first supplier", what := "fill any part of order on endorsed form", quote := "first supplier may not fill any" },
        { kind := .permission, who := "second supplier", what := "fill order under § 1305.13(b), (c), and (d)", refs := [⟨UsLaw.Cfr.T21.«s1305.13», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1305.13», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1305.13», "d", some 3⟩], quote := "second supplier may fill the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.14», "b", some 1⟩, rules := [{ kind := .duty, who := "second supplier", what := "report distributions made on endorsed DEA Forms 222", quote := "must be reported by the second supplier" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1305_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "supplier", what := "fill incomplete, illegible, or improperly prepared DEA Form 222", refs := [⟨UsLaw.Cfr.T21.«s1305.15», "a", some 0⟩], quote := "must not be filled if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "supplier", what := "fill DEA Form 222 showing alteration, erasure, or change", refs := [⟨UsLaw.Cfr.T21.«s1305.15», "a", some 0⟩], quote := "order shows any alteration, erasure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.15», "b", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "return original DEA Form 222 to purchaser with statement", cond := ["DEA Form 222 cannot be filled under section"], quote := "supplier must return the original DEA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.15», "c", some 4⟩, rules := [{ kind := .permission, who := "supplier", what := "refuse to accept any order for any reason", quote := "supplier may for any reason refuse" },
        { kind := .effect, who := "statement", what := "statement of nonacceptance is sufficient", cond := ["supplier refuses to accept order"], quote := "statement that the order is not accepted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.15», "d", some 5⟩, rules := [{ kind := .duty, who := "purchaser", what := "retain original unaccepted DEA Form 222 and statement", refs := [⟨UsLaw.Cfr.T21.«s1305.17», "", none⟩], quote := "original DEA Form 222 and the statement" },
        { kind := .prohibition, who := "person", what := "correct defective DEA Form 222", quote := "defective DEA Form 222 may not" },
        { kind := .duty, who := "purchaser", what := "replace defective DEA Form 222 with new form", quote := "must be replaced by a new DEA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1305_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.16», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "execute replacement DEA Form 222 with attached statement", cond := ["unfilled DEA Form 222 has been lost"], quote := "purchaser must execute another and attach" },
        { kind := .duty, who := "purchaser", what := "retain copy of second form and statement with first form", quote := "copy of the second form and" },
        { kind := .duty, who := "purchaser", what := "attach copy of statement to second form sent to supplier", quote := "copy of the statement must be attached" },
        { kind := .duty, who := "supplier", what := "mark Not accepted and return first form to purchaser", cond := ["first DEA Form 222 subsequently received"], quote := "supplier must mark upon the face" },
        { kind := .duty, who := "purchaser", what := "attach returned first DEA Form 222 to statement", quote := "who must attach it to the statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.16», "b", some 1⟩, rules := [{ kind := .duty, who := "purchaser or supplier", what := "report theft or loss immediately to DEA Special Agent", cond := ["forms stolen or lost non-transmission"], quote := "must immediately upon discovery of the theft" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.16», "c", some 2⟩, rules := [{ kind := .duty, who := "supplier", what := "report receipt date and purchaser details for stolen forms", cond := ["unable to state serial numbers"], quote := "supplier must report the date or approximate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.16», "d", some 3⟩, rules := [{ kind := .duty, who := "purchaser", what := "report date of issuance for lost or stolen forms", cond := ["unable to state order form numbers"], quote := "purchaser must report, in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.16», "e", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "notify DEA Special Agent immediately upon recovery of forms", cond := ["unused form reported stolen or lost recovered"], quote := "must immediately be notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1305_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.17», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "retain copy of executed, unaccepted, or defective forms", quote := "purchaser must retain a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.17», "b", some 1⟩, rules := [{ kind := .duty, who := "supplier", what := "retain original of each DEA Form 222 filled", quote := "supplier must retain the original of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.17», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "maintain DEA Forms 222 separately from other records", quote := "must be maintained separately from all other" },
        { kind := .duty, who := "registrant", what := "keep DEA Forms 222 available for inspection for two years", amt := "2 years", quote := "kept available for inspection for a period" },
        { kind := .duty, who := "purchaser", what := "retain executed form copies at printed registered location", exc := ["unexecuted forms kept elsewhere under § 1305.12(e)"], refs := [⟨UsLaw.Cfr.T21.«s1305.12», "e", some 4⟩], quote := "must retain a copy of the executed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.17», "d", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "maintain specified opioid forms separately from all other records", quote := "must maintain DEA Forms 222 for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.17», "e", some 4⟩, rules := [{ kind := .effect, who := "electronic copies", what := "deemed maintained separately if readily retrievable", quote := "deemed to be maintained separately from all" },
        { kind := .permission, who := "registrant", what := "store electronic copies on system at different location", cond := ["readily retrievable at registered location"], quote := "may be stored on a system at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1305_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.18», "", none⟩, rules := [{ kind := .duty, who := "purchaser", what := "return all unused DEA Forms 222 to Registration Section", cond := ["registration terminates, is suspended, or is revoked"], refs := [⟨UsLaw.Cfr.T21.«s1301.36», "", none⟩], quote := "purchaser must return all unused DEA" }] }],
    worded := [none] }

noncomputable def c_s1305_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.19», "a", some 0⟩, rules := [{ kind := .permission, who := "purchaser", what := "cancel part or all of order by written notice", quote := "purchaser may cancel part or all" },
        { kind := .duty, who := "supplier", what := "indicate cancellation on original DEA Form 222", quote := "supplier must indicate the cancellation on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.19», "b", some 1⟩, rules := [{ kind := .permission, who := "supplier", what := "void part or all of order by written notice", quote := "supplier may void part or all" },
        { kind := .duty, who := "supplier", what := "indicate voiding in manner prescribed in paragraph (a)", refs := [⟨UsLaw.Cfr.T21.«s1305.19», "a", some 0⟩], quote := "supplier must indicate the voiding in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1305_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.21», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "sign Schedule I or II electronic order with digital signature", quote := "purchaser must sign an electronic order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "include 9-character unique tracking number on electronic order", amt := "9 characters", refs := [⟨UsLaw.Cfr.T21.«s1305.21», "b", some 1⟩], quote := "unique number the purchaser assigns to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "purchaser", what := "include purchaser DEA registration number on electronic order", refs := [⟨UsLaw.Cfr.T21.«s1305.21», "b", some 1⟩], quote := "purchaser's DEA registration number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "include supplier name on electronic order", refs := [⟨UsLaw.Cfr.T21.«s1305.21», "b", some 1⟩], quote := "name of the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "purchaser or supplier", what := "include complete address of supplier on electronic order", refs := [⟨UsLaw.Cfr.T21.«s1305.21», "b", some 1⟩], quote := "complete address of the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "purchaser or supplier", what := "include supplier DEA registration number on electronic order", refs := [⟨UsLaw.Cfr.T21.«s1305.21», "b", some 1⟩], quote := "supplier's DEA registration number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.21», "b/6", some 7⟩, rules := [{ kind := .duty, who := "purchaser", what := "include order signature date on electronic order", refs := [⟨UsLaw.Cfr.T21.«s1305.21», "b", some 1⟩], quote := "date the order is signed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.21», "b/7", some 8⟩, rules := [{ kind := .duty, who := "purchaser or supplier", what := "include controlled substance name or NDC number on order", refs := [⟨UsLaw.Cfr.T21.«s1305.21», "b", some 1⟩], quote := "name (including strength where appropriate) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.21», "b/8", some 9⟩, rules := [{ kind := .duty, who := "purchaser", what := "include single package quantity on electronic order", refs := [⟨UsLaw.Cfr.T21.«s1305.21», "b", some 1⟩], quote := "quantity in a single package or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.21», "b/9", some 10⟩, rules := [{ kind := .duty, who := "purchaser", what := "include number of packages or containers ordered", refs := [⟨UsLaw.Cfr.T21.«s1305.21», "b", some 1⟩], quote := "number of packages or containers of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.21», "c", some 11⟩, rules := [{ kind := .permission, who := "purchaser", what := "include non-schedule I/II substances on electronic order", quote := "electronic order may include controlled substances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1305_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.22», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "submit electronic order to specific supplier", quote := "purchaser must submit the order to" },
        { kind := .permission, who := "supplier", what := "process order centrally at any location", quote := "supplier may initially process the order" },
        { kind := .permission, who := "supplier", what := "distribute order to registered locations for filling", quote := "supplier may distribute the order to" },
        { kind := .duty, who := "registrant", what := "maintain control of order processing at all times", quote := "registrant must maintain control of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.22», "b", some 1⟩, rules := [{ kind := .permission, who := "supplier", what := "fill Schedule I or II order under § 1305.06", refs := [⟨UsLaw.Cfr.T21.«s1305.06», "", none⟩], quote := "supplier may fill the order for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "verify signature and order integrity with Part 1311 software", refs := [⟨UsLaw.Cfr.T21.«s1305.22», "c", some 2⟩], quote := "Verify the integrity of the signature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.22», "c/2", some 4⟩, rules := [{ kind := .duty, who := "supplier", what := "verify digital certificate has not expired before filling", refs := [⟨UsLaw.Cfr.T21.«s1305.22», "c", some 2⟩], quote := "Verify that the digital certificate has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.22», "c/3", some 5⟩, rules := [{ kind := .duty, who := "supplier", what := "check validity of certificate using Certificate Revocation List", refs := [⟨UsLaw.Cfr.T21.«s1305.22», "c", some 2⟩], quote := "Check the validity of the certificate" },
        { kind := .permission, who := "supplier", what := "cache Certificate Revocation List until it expires", refs := [⟨UsLaw.Cfr.T21.«s1305.22», "c", some 2⟩], quote := "supplier may cache the Certificate Revocation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.22», "c/4", some 6⟩, rules := [{ kind := .duty, who := "supplier", what := "verify eligibility by checking certificate extension data", refs := [⟨UsLaw.Cfr.T21.«s1305.22», "c", some 2⟩], quote := "Verify the registrant's eligibility to order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.22», "d", some 7⟩, rules := [{ kind := .duty, who := "supplier", what := "retain electronic record of order and linked shipment details", quote := "supplier must retain an electronic record" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.22», "e", some 8⟩, rules := [{ kind := .permission, who := "supplier", what := "fill order partially and supply balance within 60 days", cond := ["order cannot be filled in entirety"], quote := "may fill it in part and" },
        { kind := .effect, who := "electronic order", what := "invalidity after 60 days from purchaser execution", exc := ["under paragraph (h)"], refs := [⟨UsLaw.Cfr.T21.«s1305.22», "h", some 11⟩], quote := "No order is valid more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.22», "f", some 9⟩, rules := [{ kind := .duty, who := "supplier", what := "ship substances to location associated with digital certificate", exc := ["under paragraph (h)"], refs := [⟨UsLaw.Cfr.T21.«s1305.22», "h", some 11⟩], quote := "supplier must ship the controlled substances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.22», "g", some 10⟩, rules := [{ kind := .duty, who := "purchaser", what := "record received quantity and date linked to original order", quote := "purchaser must create a record of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.22», "h", some 11⟩, rules := [{ kind := .permission, who := "procurement officer", what := "order substances for armed services establishments", quote := "procurement officers of the Defense Supply" },
        { kind := .permission, who := "supplier", what := "ship to other locations and in partials within 6 months", cond := ["designated by Defense procurement officer"], quote := "orders may be shipped to locations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1305_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.23», "", none⟩, rules := [{ kind := .prohibition, who := "supplier", what := "endorse electronic order to another supplier to fill", quote := "supplier may not endorse an electronic" }] }],
    worded := [none] }

noncomputable def c_s1305_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.24», "a", some 0⟩, rules := [{ kind := .permission, who := "supplier", what := "have registered locations fill electronic order", cond := ["conditions in (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T21.«s1305.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1305.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1305.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1305.24», "a/4", some 4⟩], quote := "have one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "supplier", what := "assign each item to specific registered location", refs := [⟨UsLaw.Cfr.T21.«s1305.24», "a", some 0⟩], quote := "Assigns each item on the order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supplier", what := "create linked record of filled items and location identity", refs := [⟨UsLaw.Cfr.T21.«s1305.24», "a", some 0⟩], quote := "Creates a record linked to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "ensure no item filled by more than one location", refs := [⟨UsLaw.Cfr.T21.«s1305.24», "a", some 0⟩], quote := "Ensures that no item is filled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "supplier", what := "maintain original order and linked records on central system", refs := [⟨UsLaw.Cfr.T21.«s1305.24», "a", some 0⟩], quote := "Maintains the original order with all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.24», "b", some 5⟩, rules := [{ kind := .duty, who := "company", what := "assign filling only to registered locations owned and operated", cond := ["central processing used"], quote := "assign responsibility for filling parts of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1305_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.25», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "supplier", what := "fill order if required data fields incomplete", refs := [⟨UsLaw.Cfr.T21.«s1305.25», "a", some 0⟩], quote := "required data fields have not been" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.25», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "supplier", what := "fill order if unsigned with DEA digital certificate", refs := [⟨UsLaw.Cfr.T21.«s1305.25», "a", some 0⟩], quote := "order is not signed using a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.25», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "supplier", what := "fill order if digital certificate expired or revoked", refs := [⟨UsLaw.Cfr.T21.«s1305.25», "a", some 0⟩], quote := "certificate used had expired or had" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.25», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "supplier", what := "fill order if public key will not validate signature", refs := [⟨UsLaw.Cfr.T21.«s1305.25», "a", some 0⟩], quote := "purchaser's public key will not validate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.25», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "supplier", what := "fill order if validation shows order is invalid", refs := [⟨UsLaw.Cfr.T21.«s1305.25», "a", some 0⟩], quote := "validation of the order shows that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.25», "b", some 6⟩, rules := [{ kind := .duty, who := "supplier", what := "notify purchaser and provide statement of reason", cond := ["order cannot be filled under section"], quote := "supplier must notify the purchaser and" },
        { kind := .permission, who := "supplier", what := "refuse to accept any order for any reason", quote := "supplier may, for any reason, refuse" },
        { kind := .effect, who := "statement", what := "statement of nonacceptance is sufficient", cond := ["supplier refuses to accept order"], quote := "statement that the order is not accepted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.25», "c", some 7⟩, rules := [{ kind := .duty, who := "purchaser", what := "link nonacceptance statement to original order and retain", refs := [⟨UsLaw.Cfr.T21.«s1305.27», "", none⟩], quote := "electronically link the statement of nonacceptance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.25», "d", some 8⟩, rules := [{ kind := .prohibition, who := "purchaser or supplier", what := "correct defective electronic order", quote := "Neither a purchaser nor a supplier" },
        { kind := .duty, who := "purchaser", what := "issue new electronic order for order to be filled", quote := "purchaser must issue a new order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1305_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.26», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide signed statement to supplier for lost electronic order", cond := ["unfilled order lost before or after receipt"], quote := "purchaser must provide, to the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.26», "b", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "link replacement order and statement to first order and retain", cond := ["replacement order executed"], quote := "purchaser must electronically link an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.26», "c", some 2⟩, rules := [{ kind := .duty, who := "supplier", what := "mark first order Not Accepted and return to purchaser", cond := ["supplier subsequently receives first order"], quote := "supplier must indicate that it is" },
        { kind := .duty, who := "purchaser", what := "link returned order to order record and statement", quote := "purchaser must link the returned order" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1305_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.27», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "retain original signed order and linked records for two years", amt := "2 years", quote := "retain the original signed order and" },
        { kind := .duty, who := "purchaser", what := "retain copies of unaccepted or defective orders and statements", quote := "purchaser must also retain all copies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.27», "b", some 1⟩, rules := [{ kind := .duty, who := "supplier", what := "retain original filled order and linked records for two years", amt := "2 years", quote := "supplier must retain each original order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.27», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "ensure central server records are readily retrievable at location", cond := ["records maintained on central server"], quote := "records must be readily retrievable at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1305_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.28», "a", some 0⟩, rules := [{ kind := .permission, who := "supplier", what := "void all or part of order by notice to purchaser", quote := "supplier may void all or part" },
        { kind := .duty, who := "supplier", what := "copy order, mark Void, and return to purchaser", cond := ["entire order is voided"], quote := "supplier must make an electronic copy" },
        { kind := .exemption, who := "supplier", what := "retaining records of unfilled electronic orders", quote := "supplier is not required to retain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.28», "b", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "retain electronic copy of voided order", quote := "purchaser must retain an electronic copy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1305.28», "c", some 2⟩, rules := [{ kind := .duty, who := "supplier", what := "indicate nothing shipped in linked record for voided items", cond := ["partially voiding order"], quote := "supplier must indicate in the linked" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1305_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1305.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1305.29», "", none⟩, rules := [{ kind := .duty, who := "supplier", what := "forward copy or electronic report of filled order to DEA", when := "within 2 business days", quote := "forward either a copy of the" }] }],
    worded := [none] }

noncomputable def c_s1306_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.01», "", none⟩, rules := [{ kind := .purpose, who := "DEA", what := "set procedures for dispensing controlled substances safely", quote := "sets forth the process and procedures" }] }],
    worded := [none] }

noncomputable def c_s1306_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.02», "", none⟩, rules := [{ kind := .definition, who := "Any term", what := "definition in 21 U.S.C. 802 or 21 CFR part 1300", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "definition set forth in section 102" }] }],
    worded := [none] }

noncomputable def c_s1306_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.03», "a", some 0⟩, rules := [{ kind := .duty, who := "individual practitioner", what := "meet authorization and registration requirements to issue prescriptions", refs := [⟨UsLaw.Cfr.T21.«s1306.03», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1306.03», "a/2", some 2⟩], quote := "may be issued only by an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.03», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual practitioner", what := "be authorized to prescribe by licensed jurisdiction", refs := [⟨UsLaw.Cfr.T21.«s1306.03», "a", some 0⟩], quote := "Authorized to prescribe controlled substances by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.03», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual practitioner", what := "be registered or exempted under § 1301.22(c) or § 1301.23", refs := [⟨UsLaw.Cfr.T21.«s1306.03», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1301.22», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1301.23», "", none⟩], quote := "Either registered or exempted from registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.03», "b", some 3⟩, rules := [{ kind := .permission, who := "employee or agent", what := "communicate practitioner prescription to pharmacist", quote := "may be communicated to a pharmacist" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1306_04 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.04», "a", some 0⟩, rules := [{ kind := .duty, who := "individual practitioner", what := "issue prescription for legitimate medical purpose in professional practice", refs := [⟨UsLaw.Usc.T21.«s829», "", none⟩], quote := "issued for a legitimate medical purpose" },
        { kind := .duty, who := "pharmacist", what := "share corresponding responsibility for proper dispensing", quote := "corresponding responsibility rests with the pharmacist" },
        { kind := .effect, who := "purported prescription", what := "not a prescription if not in professional course", refs := [⟨UsLaw.Usc.T21.«s829», "", none⟩], quote := "is not a prescription within the" },
        { kind := .penalty, who := "person knowingly filling or issuing", what := "subject to penalties for controlled substances law violations", refs := [⟨UsLaw.Usc.T21.«s829», "", none⟩], quote := "shall be subject to the penalties" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.04», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual practitioner", what := "issue prescription to obtain substances for general dispensing", quote := "prescription may not be issued in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.04», "c", some 2⟩, rules := [{ kind := .permission, who := "practitioner", what := "issue Schedule III, IV, or V prescription for detoxification", quote := "prescription may be issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.04», "d", some 3⟩, rules := [{ kind := .permission, who := "practitioner", what := "issue prescription under § 1306.05 for maintenance or detoxification", refs := [⟨UsLaw.Cfr.T21.«s1306.05», "", none⟩, ⟨UsLaw.Usc.T21.«s829a», "", none⟩, ⟨UsLaw.Cfr.T21.«s1306.07», "f", some 7⟩], quote := "prescription may be issued by a" },
        { kind := .prohibition, who := "practitioner", what := "use prescription to stock substances for general dispensing", quote := "Such prescription shall not be used" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1306_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.05», "a", some 0⟩, rules := [{ kind := .duty, who := "practitioner", what := "date and sign prescription on issue date with required details", quote := "All prescriptions for controlled substances shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.05», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.05», "c", some 2⟩, rules := [{ kind := .duty, who := "practitioner", what := "note patient medical need on gamma-hydroxybutyric acid prescription", quote := "practitioner shall note on the face" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.05», "d", some 3⟩, rules := [{ kind := .permission, who := "practitioner", what := "sign paper prescription as for check or legal document", quote := "practitioner may sign a paper prescription" },
        { kind := .duty, who := "practitioner", what := "write paper prescription in ink or print, manually signed", cond := ["oral order not permitted"], quote := "paper prescriptions shall be written with" },
        { kind := .duty, who := "practitioner", what := "manually sign printed or faxed computer-generated prescription", quote := "printed out or faxed by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.05», "e", some 4⟩, rules := [{ kind := .duty, who := "creator", what := "create and sign electronic prescriptions under Part 1311", quote := "created and signed using an application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.05», "f", some 5⟩, rules := [{ kind := .permission, who := "secretary or agent", what := "prepare prescription for practitioner signature", quote := "prescription may be prepared by the" },
        { kind := .duty, who := "prescribing practitioner", what := "bear responsibility for nonconforming prescription", quote := "prescribing practitioner is responsible in case" },
        { kind := .penalty, who := "pharmacist", what := "liability for filling nonconforming prescription", quote := "corresponding liability rests upon the pharmacist" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.05», "g", some 6⟩, rules := [{ kind := .duty, who := "individual practitioner", what := "include institutional registration and internal code on prescriptions", cond := ["exempted under § 1301.22(c)"], refs := [⟨UsLaw.Cfr.T21.«s1301.22», "c", some 2⟩], quote := "include on all prescriptions issued by" },
        { kind := .duty, who := "individual practitioner", what := "stamp, type, or handprint name on paper prescription", cond := ["exempted under § 1301.22(c)"], refs := [⟨UsLaw.Cfr.T21.«s1301.22», "c", some 2⟩], quote := "Each paper prescription shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.05», "h", some 7⟩, rules := [{ kind := .duty, who := "official", what := "include branch of service and service ID on prescriptions", cond := ["exempted under § 1301.23(a)"], refs := [⟨UsLaw.Cfr.T21.«s1301.23», "a", some 0⟩], quote := "must include on all prescriptions issued" },
        { kind := .duty, who := "official", what := "stamp, type, or handprint name on paper prescription", cond := ["exempted under § 1301.23(a)"], refs := [⟨UsLaw.Cfr.T21.«s1301.23», "a", some 0⟩], quote := "Each paper prescription shall have the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1306_06 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.06», "", none⟩, rules := [{ kind := .right, who := "pharmacist", what := "fill prescription for controlled substance", cond := ["acting in usual course and registered or employed as specified"], quote := "may only be filled by a" }] }],
    worded := [none] }

noncomputable def c_s1306_07 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "a", some 0⟩, rules := [{ kind := .permission, who := "practitioner", what := "administer or dispense Schedule II narcotic drug directly", cond := ["separately registered as opioid treatment program", "compliant with DEA treatment regulations"], exc := ["prescribing drug"], refs := [⟨UsLaw.Cfr.T21.«s1306.07», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1306.07», "a/2", some 2⟩], quote := "may administer or dispense directly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "b", some 3⟩, rules := [{ kind := .permission, who := "unregistered practitioner", what := "dispense narcotic drugs to initiate treatment", exc := ["prescribing narcotic drugs"], amt := "at most 3-day supply", quote := "dispensing (but not prescribing) narcotic drugs" },
        { kind := .prohibition, who := "practitioner", what := "renew or extend emergency treatment", quote := "Such emergency treatment may not be renewed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "c", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit physician hospital administration for nonaddiction or intractable pain", quote := "not intended to impose any limitations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "d", some 5⟩, rules := [{ kind := .permission, who := "practitioner", what := "administer or dispense Schedule III-V narcotic for treatment", quote := "may administer or dispense (including prescribe)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "f", some 7⟩, rules := [{ kind := .permission, who := "pharmacy", what := "deliver controlled substance to practitioner for administration", cond := ["delivered to registered location", "is Schedule III-V narcotic for maintenance/detox", "state law authorizes activity", "not issued for general stock", "administered within 45 days", "complete and accurate records maintained"], refs := [⟨UsLaw.Cfr.T21.«s1306.04», "", none⟩, ⟨UsLaw.Cfr.T21.«s1306.07», "f/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s1306.07», "f/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s1306.07», "f/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s1306.07», "f/4", some 11⟩, ⟨UsLaw.Cfr.T21.«s1306.07», "f/5", some 12⟩, ⟨UsLaw.Cfr.T21.«s1306.07», "f/6", some 13⟩], quote := "may deliver a controlled substance to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "f/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "f/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "f/6", some 13⟩, rules := [{ kind := .duty, who := "prescribing practitioner and administering practitioner", what := "maintain complete and accurate records of controlled substances", refs := [⟨UsLaw.Cfr.T21.«s1304.03», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1304.06», "", none⟩], quote := "shall maintain complete and accurate records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "g", some 14⟩, rules := [{ kind := .permission, who := "emergency medical services professional", what := "administer Schedule II-V controlled substances directly without medical director", cond := ["state law authorizes", "pursuant to standing or verbal order"], exc := ["prescribing"], refs := [⟨UsLaw.Cfr.T21.«s1306.07», "g/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s1306.07», "g/2", some 16⟩], quote := "may administer directly (but not prescribe)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "g/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "g/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "g/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "g/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.07», "h", some 21⟩, rules := [{ kind := .duty, who := "emergency medical services agency", what := "maintain record of standing or verbal orders", scope := "registered location of the agency", quote := "shall maintain, at a registered location" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1306_08 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "a", some 0⟩, rules := [{ kind := .permission, who := "individual practitioner", what := "sign and transmit electronic prescriptions for controlled substances", cond := ["practitioner complies with all part requirements", "uses compliant application", "complies with part 1311 requirements"], refs := [⟨UsLaw.Cfr.T21.«s1306.08», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1306.08», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1306.08», "a/3", some 3⟩], quote := "may sign and transmit electronic prescriptions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "b", some 4⟩, rules := [{ kind := .permission, who := "pharmacy", what := "fill electronically transmitted prescription for controlled substance", cond := ["pharmacy complies with part requirements", "complies with part 1311 requirements"], quote := "may fill an electronically transmitted prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "c", some 5⟩, rules := [{ kind := .duty, who := "pharmacist", what := "include all required part information to annotate electronic prescription", quote := "must include all of the information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "d", some 6⟩, rules := [{ kind := .effect, who := "prescription", what := "is deemed invalid", cond := ["required content altered during transmission"], refs := [⟨UsLaw.Cfr.T21.«s1306.05», "", none⟩], quote := "prescription is deemed to be invalid" },
        { kind := .prohibition, who := "pharmacy", what := "dispense controlled substance from invalid transmission", cond := ["required content altered during transmission"], quote := "pharmacy may not dispense the controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "e", some 7⟩, rules := [{ kind := .permission, who := "retail pharmacy", what := "transfer electronic Schedule II-V prescription for initial dispensing", cond := ["requested by patient"], amt := "1-time basis only", quote := "transfer for initial dispensing of an" },
        { kind := .effect, who := "authorized refills", what := "transfer with initial prescription to receiving pharmacy", cond := ["transferred prescription is Schedule III-V with refills"], quote := "refills are transferred with the initial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "f/1", some 9⟩, rules := [{ kind := .duty, who := "transferring pharmacy and receiving pharmacy", what := "transfer electronic prescription in its electronic form", quote := "must be transferred from one retail pharmacy" },
        { kind := .prohibition, who := "intermediary", what := "convert electronic prescription to another form", quote := "At no time may an intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "f/2", some 10⟩, rules := [{ kind := .duty, who := "transferring pharmacy and receiving pharmacy", what := "transfer electronic prescription without altering required contents", quote := "must not be altered during transfer" },
        { kind := .effect, who := "electronic prescription", what := "is rendered invalid", cond := ["content changed during transfer"], quote := "will render the electronic prescription invalid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "f/3", some 11⟩, rules := [{ kind := .duty, who := "transferring pharmacist and receiving pharmacist", what := "communicate transfer directly between two licensed pharmacists", quote := "must be communicated directly between two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "f/4", some 12⟩, rules := [{ kind := .duty, who := "transferring pharmacist", what := "add specified transfer information to electronic prescription record", refs := [⟨UsLaw.Cfr.T21.«s1306.08», "f/4/i", some 13⟩, ⟨UsLaw.Cfr.T21.«s1306.08», "f/4/ii", some 14⟩, ⟨UsLaw.Cfr.T21.«s1306.08», "f/4/iii", some 15⟩], quote := "must add the following to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "f/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "f/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "f/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "f/5", some 16⟩, rules := [{ kind := .duty, who := "receiving pharmacist", what := "add transfer annotations to electronic prescription record", refs := [⟨UsLaw.Cfr.T21.«s1306.08», "f/5/i", some 17⟩, ⟨UsLaw.Cfr.T21.«s1306.08», "f/5/ii", some 18⟩, ⟨UsLaw.Cfr.T21.«s1306.08», "f/5/iii", some 19⟩], quote := "receiving pharmacist must do the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "f/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "f/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "f/5/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "f/6", some 20⟩, rules := [{ kind := .permission, who := "transferring or receiving pharmacy", what := "automatically populate transfer data fields via prescription processing software", quote := "software may, if capable, capture" },
        { kind := .duty, who := "transferring or receiving pharmacist", what := "ensure populated information is complete and accurate", quote := "must ensure that the populated information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "g", some 21⟩, rules := [{ kind := .effect, who := "transfer of electronic Schedule II-V prescription", what := "is permissible only if allowable under applicable law", quote := "permissible only if allowable under existing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "h", some 22⟩, rules := [{ kind := .duty, who := "transferring pharmacy and receiving pharmacy", what := "maintain electronic transfer records for two years", when := "two years from date of transfer", quote := "must be maintained for a period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.08», "i", some 23⟩, rules := [{ kind := .permission, who := "pharmacy", what := "transfer electronic Schedule III-V prescription for refill dispensing", refs := [⟨UsLaw.Cfr.T21.«s1306.25», "", none⟩], quote := "may transfer electronic prescription information for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1306_09 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.09», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "deliver, distribute, or dispense prescription controlled substance via Internet", exc := ["pursuant to valid prescription"], quote := "No controlled substance that is a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.09», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly or intentionally fill Internet controlled substance prescription", exc := ["acting in usual professional practice", "acting for authorized online pharmacy"], refs := [⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.19», "", none⟩], quote := "unlawful for any person to knowingly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.09», "c", some 2⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "transfer prescription information in accordance with regulations", refs := [⟨UsLaw.Cfr.T21.«s1306.15», "", none⟩, ⟨UsLaw.Cfr.T21.«s1306.25», "", none⟩], quote := "must do so in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1306_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.11», "a", some 0⟩, rules := [{ kind := .permission, who := "pharmacist", what := "dispense Schedule II prescription drug directly", cond := ["pursuant to written signed prescription", "or emergency oral authorization"], refs := [⟨UsLaw.Cfr.T21.«s1306.11», "d", some 3⟩], quote := "may dispense directly a controlled substance" },
        { kind := .permission, who := "practitioner or agent", what := "transmit paper Schedule II prescription via facsimile", cond := ["original manually signed prescription presented before dispensing"], exc := ["exempt under paragraphs (e), (f), or (g)"], refs := [⟨UsLaw.Cfr.T21.«s1306.11», "e", some 9⟩, ⟨UsLaw.Cfr.T21.«s1306.11», "f", some 10⟩, ⟨UsLaw.Cfr.T21.«s1306.11», "g", some 11⟩], quote := "may be transmitted by the practitioner" },
        { kind := .duty, who := "pharmacy", what := "maintain original prescription in accordance with regulations", refs := [⟨UsLaw.Cfr.T21.«s1304.04», "h", some 22⟩], quote := "original prescription shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.11», "b", some 1⟩, rules := [{ kind := .permission, who := "individual practitioner", what := "administer or dispense Schedule II controlled substance directly without prescription", refs := [⟨UsLaw.Cfr.T21.«s1306.07», "", none⟩], quote := "may administer or dispense directly a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.11», "c", some 2⟩, rules := [{ kind := .permission, who := "institutional practitioner", what := "administer or dispense Schedule II controlled substance directly", cond := ["pursuant to written prescription or immediate order"], exc := ["prescribing"], quote := "may administer or dispense directly (but" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.11», "d", some 3⟩, rules := [{ kind := .permission, who := "pharmacist", what := "dispense Schedule II controlled substance upon oral authorization", cond := ["emergency situation exists", "conditions in d/1 through d/4 met"], refs := [⟨UsLaw.Cfr.T21.«s290.10», "", none⟩, ⟨UsLaw.Cfr.T21.«s1306.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s1306.11», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s1306.11», "d/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s1306.11», "d/4", some 7⟩], quote := "may dispense a controlled substance listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "prescribing individual practitioner and pharmacist", what := "limit emergency quantity to amount adequate for emergency period", quote := "quantity prescribed and dispensed is limited" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.11», "d/2", some 5⟩, rules := [{ kind := .duty, who := "pharmacist", what := "immediately reduce emergency oral prescription to writing", refs := [⟨UsLaw.Cfr.T21.«s1306.05», "", none⟩], quote := "immediately reduced to writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.11», "d/3", some 6⟩, rules := [{ kind := .duty, who := "pharmacist", what := "make reasonable effort to determine registered practitioner identity", cond := ["prescribing individual practitioner not known"], quote := "must make a reasonable effort to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.11», "d/4", some 7⟩, rules := [{ kind := .duty, who := "prescribing individual practitioner", what := "deliver conforming written emergency prescription within 7 days", when := "within 7 days after oral authorization", refs := [⟨UsLaw.Cfr.T21.«s1306.05», "", none⟩], quote := "prescribing individual practitioner shall cause a" },
        { kind := .duty, who := "dispensing pharmacist", what := "attach paper prescription to oral prescription record", when := "upon receipt", quote := "must attach this paper prescription to" },
        { kind := .duty, who := "dispensing pharmacist", what := "annotate electronic prescription record with oral authorization details", quote := "must annotate the record of the" },
        { kind := .duty, who := "pharmacist", what := "notify nearest Administration office if practitioner fails to deliver", quote := "must notify the nearest office of" },
        { kind := .effect, who := "emergency dispensing authority", what := "is voided", cond := ["pharmacist fails to notify Administration office"], quote := "void the authority conferred by this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.11», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "central fill pharmacy", what := "prepare Schedule II prescriptions upon oral authorization", quote := "Central fill pharmacies shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.11», "e", some 9⟩, rules := [{ kind := .permission, who := "practitioner or agent", what := "transmit compounded Schedule II narcotic infusion prescription by facsimile", refs := [⟨UsLaw.Cfr.T21.«s1306.05», "", none⟩], quote := "may be transmitted by the practitioner" },
        { kind := .effect, who := "facsimile prescription", what := "serves as original written prescription for compounded infusion", refs := [⟨UsLaw.Cfr.T21.«s1304.04», "h", some 22⟩], quote := "facsimile serves as the original written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.11», "f", some 10⟩, rules := [{ kind := .permission, who := "practitioner or agent", what := "transmit Long Term Care Facility Schedule II prescription by facsimile", refs := [⟨UsLaw.Cfr.T21.«s1306.05», "", none⟩], quote := "may be transmitted by the practitioner" },
        { kind := .effect, who := "facsimile prescription", what := "serves as original written prescription for LTCF resident", refs := [⟨UsLaw.Cfr.T21.«s1304.04», "h", some 22⟩], quote := "facsimile serves as the original written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.11», "g", some 11⟩, rules := [{ kind := .permission, who := "practitioner or agent", what := "transmit hospice Schedule II narcotic prescription by facsimile", cond := ["practitioner notes patient is hospice patient"], refs := [⟨UsLaw.Cfr.T21.«s1306.05», "", none⟩], quote := "may be transmitted by the practitioner" },
        { kind := .effect, who := "facsimile prescription", what := "serves as original written prescription for hospice patient", refs := [⟨UsLaw.Cfr.T21.«s1304.04», "h", some 22⟩], quote := "facsimile serves as the original written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1306_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "refill prescription for Schedule II controlled substance", quote := "refilling of a prescription for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "individual practitioner", what := "issue multiple Schedule II prescriptions for up to 90-day supply", cond := ["conditions in (i) through (v) met"], amt := "up to 90-day supply", refs := [⟨UsLaw.Cfr.T21.«s1306.12», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s1306.12», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s1306.12», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s1306.12», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s1306.12», "b/1/v", some 7⟩], quote := "may issue multiple prescriptions authorizing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.12», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.12», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.12», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.12», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.12», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.12», "b/2", some 8⟩, rules := [{ kind := .duty, who := "individual practitioner", what := "determine appropriateness of multiple prescriptions using medical judgment", quote := "individual practitioners must determine on their" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1306_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.13», "a", some 0⟩, rules := [{ kind := .permission, who := "pharmacist", what := "partially fill a Schedule II prescription", cond := ["pharmacist unable to supply full quantity", "notation of quantity supplied is made"], quote := "partial filling of a prescription for" },
        { kind := .permission, who := "pharmacist", what := "fill remaining portion of prescription", when := "within 72 hours of partial filling", quote := "remaining portion of the prescription may" },
        { kind := .duty, who := "pharmacist", what := "notify prescribing practitioner", cond := ["remaining portion not filled within 72 hours"], quote := "pharmacist shall notify the prescribing individual" },
        { kind := .prohibition, who := "pharmacist", what := "supply further quantity beyond 72 hours without new prescription", quote := "No further quantity may be supplied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.13», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "pharmacist", what := "partially fill Schedule II prescription", cond := ["not prohibited by State law", "b/1/ii", "b/1/iii", "b/1/iv"], refs := [⟨UsLaw.Cfr.T21.«s1306.13», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s1306.13», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s1306.13», "b/1/iv", some 6⟩], quote := "may be partially filled if all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.13», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "pharmacist", what := "satisfy prescription writing and filling requirements", quote := "prescription is written and filled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.13», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "patient or practitioner", what := "request partial fill", quote := "partial fill is requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.13», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "pharmacist", what := "dispense total partial fill quantity exceeding total prescribed", quote := "total quantity dispensed in all partial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.13», "b/2", some 7⟩, rules := [{ kind := .duty, who := "pharmacist", what := "fill remaining portions within 30 days of prescription date", exc := ["emergency oral prescription filled within 72 hours"], refs := [⟨UsLaw.Usc.T21.«s829», "a", some 0⟩], quote := "must be filled not later than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.13», "b/3", some 8⟩, rules := [{ kind := .duty, who := "practitioner", what := "specify quantity dispensed in each partial filling", quote := "practitioner must specify the quantity to" },
        { kind := .permission, who := "practitioner", what := "authorize partial fill at date after issuance", cond := ["after consultation with pharmacist"], quote := "practitioner may authorize a partial fill" },
        { kind := .duty, who := "pharmacist", what := "fill remaining portions within 30 days of prescription date", exc := ["emergency oral prescription filled within 72 hours"], refs := [⟨UsLaw.Usc.T21.«s829», "a", some 0⟩], quote := "prescription must be filled not later" },
        { kind := .duty, who := "pharmacist", what := "notate subsequent practitioner request per paragraph b 5", refs := [⟨UsLaw.Cfr.T21.«s1306.13», "b/5/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s1306.13», "b/5/ii", some 12⟩], quote := "pharmacist must notate this subsequent request" },
        { kind := .duty, who := "practitioner", what := "include required information on prescription or oral communication", refs := [⟨UsLaw.Cfr.T21.«s1306.05», "", none⟩], quote := "All required information in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.13», "b/4", some 9⟩, rules := [{ kind := .permission, who := "patient, caregiver, or parent", what := "request partial filling of Schedule II prescription", quote := "patient may request that his/her prescription" },
        { kind := .prohibition, who := "patient, caregiver, or parent", what := "request partial fill exceeding practitioner specified amount", refs := [⟨UsLaw.Cfr.T21.«s1306.13», "b/3", some 8⟩], quote := "nor the caregiver of an adult" },
        { kind := .procedure, who := "patient, caregiver, or parent", what := "submit partial fill request in person, writing, or phone", quote := "request by the patient, the adult" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.13», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "pharmacist", what := "record practitioner requested partial fill details in records", refs := [⟨UsLaw.Cfr.T21.«s1306.13», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "c", some 2⟩], quote := "pharmacist must make a notation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.13», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "pharmacist", what := "record patient requested partial fill details in records", refs := [⟨UsLaw.Cfr.T21.«s1306.13», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "c", some 2⟩], quote := "pharmacist must make a notation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.13», "c", some 13⟩, rules := [{ kind := .permission, who := "pharmacist", what := "fill Schedule II prescription in partial quantities", cond := ["patient in LTCF or terminally ill"], quote := "may be filled in partial quantities" },
        { kind := .duty, who := "pharmacist", what := "contact practitioner prior to partial fill", cond := ["question whether patient has terminal illness"], quote := "pharmacist must contact the practitioner prior" },
        { kind := .duty, who := "pharmacist and prescribing practitioner", what := "assure controlled substance is for terminally ill patient", quote := "corresponding responsibility to assure that the" },
        { kind := .duty, who := "pharmacist", what := "record on prescription terminally ill or LTCF patient", quote := "pharmacist must record on the prescription" },
        { kind := .effect, who := "partially filled prescription", what := "deemed filled in violation of Act", cond := ["lacking terminally ill or LTCF notation"], quote := "shall be deemed to have been" },
        { kind := .duty, who := "dispensing pharmacist", what := "record partial filling details on prescription or record", quote := "dispensing pharmacist shall record on the" },
        { kind := .prohibition, who := "pharmacist", what := "dispense total partial quantity exceeding total prescribed", quote := "must not exceed the total quantity" },
        { kind := .effect, who := "Schedule II prescription for LTCF or terminally ill patient", what := "valid for not more than 60 days", exc := ["sooner terminated by discontinuance"], quote := "valid for a period not to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.13», "d", some 14⟩, rules := [{ kind := .permission, who := "pharmacy", what := "maintain LTCF or terminal illness Schedule II records computerised", cond := ["system meets requirements in paragraphs d 1 to 3"], refs := [⟨UsLaw.Cfr.T21.«s1306.13», "d/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s1306.13», "d/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s1306.13», "d/3", some 17⟩], quote := "may be maintained in a computerized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.13», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "computerized system", what := "permit output of specified prescription and partial fill data", refs := [⟨UsLaw.Cfr.T21.«s1306.13», "c", some 13⟩], quote := "Output (display or printout) of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.13», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "computerized system", what := "permit immediate real time updating of prescription record", quote := "Immediate (real time) updating of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.13», "d/3", some 17⟩, rules := [{ kind := .procedure, who := "computerized system", what := "permit retrieval of partially filled prescription information", quote := "Retrieval of partially filled Schedule II" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1306_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.14», "a", some 0⟩, rules := [{ kind := .duty, who := "pharmacist", what := "affix required label to Schedule II prescription package", quote := "pharmacist filling a written or emergency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.14», "b", some 1⟩, rules := [{ kind := .duty, who := "central fill pharmacy", what := "affix label showing retail pharmacy info and central identifier", refs := [⟨UsLaw.Cfr.T21.«s1306.14», "a", some 0⟩], quote := "central fill pharmacy shall affix to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.14», "c", some 2⟩, rules := [{ kind := .exemption, who := "pharmacist", what := "labeling requirements of paragraph a do not apply", cond := ["Schedule II prescribed for institutionalized ultimate user", "c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T21.«s1306.14», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1306.14», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s1306.14», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s1306.14», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s1306.14», "c/4", some 6⟩], quote := "requirements of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.14», "c/1", some 3⟩, rules := [{ kind := .other, who := "pharmacist", what := "dispense not more than 7-day supply at one time", amt := "7-day supply", quote := "Not more than 7-day supply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.14», "c/2", some 4⟩, rules := [{ kind := .other, who := "ultimate user", what := "not possess controlled substance prior to administration", quote := "controlled substance listed in Schedule II" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.14», "c/3", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "maintain appropriate safeguards and records for controlled substance", quote := "institution maintains appropriate safeguards and records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.14», "c/4", some 6⟩, rules := [{ kind := .other, who := "pharmacist", what := "employ adequate filling system to identify supplier, product, patient", quote := "system employed by the pharmacist in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.14», "d", some 7⟩, rules := [{ kind := .duty, who := "pharmacy", what := "keep written prescriptions and emergency oral records per 1304.04h", refs := [⟨UsLaw.Cfr.T21.«s1304.04», "h", some 22⟩], quote := "shall be kept in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.14», "e", some 8⟩, rules := [{ kind := .prohibition, who := "pharmacist", what := "fill prescription before specified date", refs := [⟨UsLaw.Cfr.T21.«s1306.12», "b", some 1⟩], quote := "no pharmacist may fill the prescription" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1306_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.15», "", none⟩, rules := [{ kind := .permission, who := "retail pharmacy", what := "provide prescription information to central fill pharmacy", quote := "Prescription information may be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.15», "a", some 0⟩, rules := [{ kind := .permission, who := "retail pharmacy", what := "transmit Schedule II prescriptions electronically including via facsimile", quote := "Prescriptions for controlled substances listed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "retail pharmacy", what := "write CENTRAL FILL and record central pharmacy details on prescription", quote := "Write the words “CENTRAL FILL” on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "retail pharmacy", what := "ensure transmission of all required prescription information", refs := [⟨UsLaw.Cfr.T21.«s1306.05», "", none⟩], quote := "Ensure that all information required to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "retail pharmacy", what := "maintain original prescription for two years from fill date", when := "two years from fill date", quote := "Maintain the original prescription for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "retail pharmacy", what := "keep record of receipt of filled prescription", quote := "Keep a record of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.15», "b/1", some 6⟩, rules := [{ kind := .duty, who := "central fill pharmacy", what := "keep copy or electronic record of transmitted information", quote := "Keep a copy of the prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.15», "b/2", some 7⟩, rules := [{ kind := .duty, who := "central fill pharmacy", what := "keep record of receipt date, filling pharmacist, and date", quote := "Keep a record of the date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "central fill pharmacy", what := "keep record of delivery date and method to retail", quote := "Keep a record of the date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1306_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.21», "a", some 0⟩, rules := [{ kind := .permission, who := "pharmacist", what := "dispense Schedule III, IV, or V prescription drug", cond := ["pursuant to written, fax, electronic, or oral prescription"], refs := [⟨UsLaw.Usc.T21.«s353», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1306.05», "", none⟩], quote := "pharmacist may dispense directly a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.21», "b", some 1⟩, rules := [{ kind := .permission, who := "individual practitioner", what := "administer or dispense directly Schedule III, IV, or V", cond := ["in professional practice without prescription"], refs := [⟨UsLaw.Cfr.T21.«s1306.07», "", none⟩], quote := "individual practitioner may administer or dispense" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.21», "c", some 2⟩, rules := [{ kind := .permission, who := "institutional practitioner", what := "administer or dispense directly Schedule III, IV, or V", cond := ["pursuant to written, fax, electronic, oral, or medication order"], refs := [⟨UsLaw.Cfr.T21.«s1306.05», "", none⟩, ⟨UsLaw.Cfr.T21.«s1306.07», "", none⟩], quote := "institutional practitioner may administer or dispense" },
        { kind := .prohibition, who := "institutional practitioner", what := "prescribe controlled substance listed in Schedule III, IV, or V", quote := "administer or dispense directly (but not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1306_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pharmacist", what := "fill or refill prescription more than six months after issuance", scope := "Schedule III or IV", quote := "No prescription for a controlled substance listed" },
        { kind := .prohibition, who := "pharmacist", what := "refill authorized prescription more than five times", scope := "Schedule III or IV", quote := "may be refilled more than five times" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "b", some 1⟩, rules := [{ kind := .duty, who := "pharmacist", what := "enter refilling on back of prescription or electronic record", quote := "Each refilling of a prescription shall be" },
        { kind := .duty, who := "pharmacy", what := "uniformly maintain and readily retrieve entered document or record", cond := ["entered on another document"], quote := "document or record must be uniformly maintained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "pharmacy", what := "retrieve name and dosage form by prescription number", quote := "The name and dosage form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "c/2", some 4⟩, rules := [{ kind := .duty, who := "pharmacy", what := "retrieve date filled or refilled by prescription number", quote := "The date filled or refilled." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "c/3", some 5⟩, rules := [{ kind := .duty, who := "pharmacy", what := "retrieve quantity dispensed by prescription number", quote := "The quantity dispensed." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "c/4", some 6⟩, rules := [{ kind := .duty, who := "pharmacy", what := "retrieve initials of dispensing pharmacist by prescription number", quote := "The initials of the dispensing pharmacist" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "c/5", some 7⟩, rules := [{ kind := .duty, who := "pharmacy", what := "retrieve total number of refills by prescription number", quote := "The total number of refills for that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "d", some 8⟩, rules := [{ kind := .effect, who := "pharmacist", what := "deem full face amount dispensed", cond := ["pharmacist merely initials and dates"], quote := "it shall be deemed that the full" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "e", some 9⟩, rules := [{ kind := .permission, who := "prescribing practitioner", what := "authorize additional refills through oral authorization", scope := "Schedule III or IV", refs := [⟨UsLaw.Cfr.T21.«s1306.22», "e/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "e/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "e/3", some 12⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "e/4", some 13⟩], quote := "may authorize additional refills of Schedule III" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "prescribing practitioner", what := "authorize over five refills or beyond six months", quote := "does not exceed five refills nor extend" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "e/2", some 11⟩, rules := [{ kind := .duty, who := "pharmacist", what := "record oral authorization details on prescription or electronic record", quote := "pharmacist obtaining the oral authorization records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "e/3", some 12⟩, rules := [{ kind := .effect, who := "prescribing practitioner", what := "additional refill quantity must equal or not exceed initial quantity", quote := "quantity of each additional refill authorized is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "e/4", some 13⟩, rules := [{ kind := .duty, who := "prescribing practitioner", what := "execute new prescription for quantities beyond limitation", quote := "prescribing practitioner must execute a new" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "f", some 14⟩, rules := [{ kind := .permission, who := "pharmacy", what := "use computer application for refill storage and retrieval", scope := "Schedule III and IV", refs := [⟨UsLaw.Cfr.T21.«s1306.22», "f/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "f/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "f/3", some 17⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "f/4", some 18⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "f/5", some 19⟩], quote := "computer application may be used for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "f/1", some 15⟩, rules := [{ kind := .duty, who := "pharmacy", what := "provide online retrieval of original prescription order information", quote := "computerized application must provide online retrieval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "f/2", some 16⟩, rules := [{ kind := .duty, who := "pharmacy", what := "provide online retrieval of refill history for past six months", quote := "computerized application must also provide online retrieval" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "f/3", some 17⟩, rules := [{ kind := .duty, who := "pharmacist", what := "verify, date, and sign refill printout or log book daily", refs := [⟨UsLaw.Cfr.T21.«s1306.22», "f/3", some 17⟩], quote := "Documentation of the fact that the refill" },
        { kind := .duty, who := "pharmacy", what := "maintain refill printout or log book for two years", amt := "2 years", quote := "maintained in a separate file at that" },
        { kind := .duty, who := "pharmacy", what := "provide printout to user pharmacy within 72 hours", when := "within 72 hours of dispensing", quote := "must be provided to each pharmacy using" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "f/4", some 18⟩, rules := [{ kind := .duty, who := "pharmacy", what := "produce printout of refill data including audit trail", quote := "have the capability of producing a printout" },
        { kind := .duty, who := "central recordkeeping location", what := "send printout to pharmacy within 48 hours", when := "within 48 hours", quote := "central recordkeeping location must be capable" },
        { kind := .duty, who := "pharmacy", what := "verify printout transmittal capability upon DEA request", cond := ["requested by Agent or Investigator"], quote := "verify the printout transmittal capability of its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "f/5", some 19⟩, rules := [{ kind := .duty, who := "pharmacy", what := "maintain auxiliary procedure for documentation during down-time", quote := "pharmacy must have an auxiliary procedure which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "g", some 20⟩, rules := [{ kind := .prohibition, who := "pharmacy", what := "use more than one application system for refill information", refs := [⟨UsLaw.Cfr.T21.«s1306.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "d", some 8⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "e", some 9⟩, ⟨UsLaw.Cfr.T21.«s1306.22», "f", some 14⟩], quote := "pharmacy may use only one of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.22», "h", some 21⟩, rules := [{ kind := .duty, who := "pharmacy", what := "use application meeting part 1311 requirements for electronic refills", quote := "pharmacy must use an application that meets" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1306_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.23», "", none⟩, rules := [{ kind := .permission, who := "pharmacist", what := "partially fill prescription", scope := "Schedule III, IV, or V", refs := [⟨UsLaw.Cfr.T21.«s1306.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1306.23», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1306.23», "c", some 2⟩], quote := "partial filling of a prescription for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.23», "a", some 0⟩, rules := [{ kind := .duty, who := "pharmacist", what := "record partial filling same as refilling", quote := "Each partial filling is recorded in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pharmacist", what := "dispense partial fillings exceeding total quantity prescribed", quote := "total quantity dispensed in all partial fillings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.23», "c", some 2⟩, rules := [{ kind := .prohibition, who := "pharmacist", what := "dispense partial filling after six months from issuance", when := "after 6 months from issue date", quote := "No dispensing occurs after 6 months after" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1306_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.24», "a", some 0⟩, rules := [{ kind := .duty, who := "pharmacist", what := "affix required label to package", scope := "Schedule III, IV, or V", refs := [⟨UsLaw.Cfr.T21.«s1306.24», "c", some 2⟩], quote := "pharmacist filling a prescription for a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.24», "b", some 1⟩, rules := [{ kind := .duty, who := "central fill pharmacy", what := "affix label showing retail pharmacy and unique identifier", refs := [⟨UsLaw.Cfr.T21.«s1306.24», "a", some 0⟩], quote := "central fill pharmacy shall affix to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.24», "c", some 2⟩, rules := [{ kind := .exemption, who := "pharmacist", what := "labeling requirements do not apply to institutionalized user", scope := "Schedule III, IV, or V", refs := [⟨UsLaw.Cfr.T21.«s1306.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1306.24», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s1306.24», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s1306.24», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s1306.24», "c/4", some 6⟩], quote := "requirements of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.24», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "pharmacist", what := "dispense more than 34-day supply or 100 dosage units", amt := "34 days, 100 units", quote := "Not more than a 34-day supply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.24», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "ultimate user", what := "possess controlled substance prior to administration", quote := "controlled substance listed in Schedule III, IV," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.24», "c/3", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "maintain safeguards and records for administration and storage", quote := "institution maintains appropriate safeguards and records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.24», "c/4", some 6⟩, rules := [{ kind := .duty, who := "pharmacist", what := "employ adequate system to identify supplier, product, and patient", quote := "system employed by the pharmacist in filling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.24», "d", some 7⟩, rules := [{ kind := .duty, who := "pharmacy", what := "keep prescriptions in accordance with § 1304.04(h)", scope := "Schedules III, IV, and V", refs := [⟨UsLaw.Cfr.T21.«s1304.04», "h", some 22⟩], quote := "prescriptions for controlled substances listed in Schedules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1306_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "a", some 0⟩, rules := [{ kind := .permission, who := "pharmacy", what := "transfer prescription information for refill on one-time basis", exc := ["electronically sharing real-time online database"], scope := "Schedule III, IV, or V", refs := [⟨UsLaw.Cfr.T21.«s1306.25», "e", some 24⟩], quote := "transfer of original prescription information for a" },
        { kind := .permission, who := "pharmacy", what := "transfer up to maximum authorized refills electronically", cond := ["electronically sharing real-time online database"], scope := "Schedule III, IV, or V", refs := [⟨UsLaw.Cfr.T21.«s1306.25», "e", some 24⟩], quote := "transfer up to the maximum refills permitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pharmacist", what := "communicate transfer directly between two licensed pharmacists", quote := "transfer must be communicated directly between two" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "transferring pharmacist", what := "write VOID on invalidated prescription or add transfer record", quote := "Write the word “VOID” on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "transferring pharmacist", what := "record recipient pharmacy information and receiving pharmacist name", quote := "Record on the reverse of the invalidated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "transferring pharmacist", what := "record date of transfer and transferring pharmacist name", quote := "Record the date of the transfer and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/3", some 7⟩, rules := [{ kind := .duty, who := "receiving pharmacist", what := "write transfer and reduce required prescription information to writing", refs := [⟨UsLaw.Cfr.T21.«s1306.05», "", none⟩, ⟨UsLaw.Cfr.T21.«s1306.21», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1306.25», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s1306.25», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T21.«s1306.25», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T21.«s1306.25», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T21.«s1306.25», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T21.«s1306.25», "b/3/vi", some 13⟩, ⟨UsLaw.Cfr.T21.«s1306.25», "b/3/vii", some 14⟩], quote := "receiving the transferred prescription information must write" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/3/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/3/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/4", some 15⟩, rules := [{ kind := .duty, who := "transferring pharmacist", what := "provide specified electronic transfer information to receiving pharmacist", refs := [⟨UsLaw.Cfr.T21.«s1306.25», "b/4/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s1306.25», "b/4/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s1306.25», "b/4/iii", some 18⟩, ⟨UsLaw.Cfr.T21.«s1306.25», "b/4/iv", some 19⟩, ⟨UsLaw.Cfr.T21.«s1306.25», "b/4/v", some 20⟩], quote := "transferring pharmacist must provide the receiving pharmacist" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/4/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/4/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "b/5", some 21⟩, rules := [{ kind := .duty, who := "receiving pharmacist", what := "create electronic record with receiving name and transferred information", refs := [⟨UsLaw.Cfr.T21.«s1306.25», "b/4", some 15⟩], quote := "receiving a transferred electronic prescription must create" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "c", some 22⟩, rules := [{ kind := .duty, who := "pharmacy", what := "maintain original and transferred prescriptions for two years", when := "2 years from date of last refill", amt := "2 years", quote := "original and transferred prescription(s) must be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "d", some 23⟩, rules := [{ kind := .duty, who := "pharmacy", what := "satisfy manual mode transfer information requirements electronically", cond := ["electronically accessing same prescription record"], quote := "satisfy all information requirements of a manual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.25», "e", some 24⟩, rules := [{ kind := .effect, who := "pharmacy", what := "transfer permissible only if allowed under State or other law", quote := "permissible only if allowable under existing State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1306_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.26», "", none⟩, rules := [{ kind := .permission, who := "pharmacist", what := "dispense nonprescription controlled substance without prescription", scope := "Schedules II, III, IV, or V", refs := [⟨UsLaw.Cfr.T21.«s1306.26», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1306.26», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1306.26», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1306.26», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1306.26», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s1306.26», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1306.26», "g", some 6⟩], quote := "dispensed by a pharmacist without a prescription" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.26», "a", some 0⟩, rules := [{ kind := .duty, who := "pharmacist", what := "dispense substance personally without delegation", quote := "dispensing is made only by a pharmacist" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.26», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pharmacist", what := "dispense exceeding dosage limits to same purchaser in 48 hours", when := "within any 48-hour period", amt := "240 cc, 120 cc, 48 units, 24 units", quote := "Not more than 240 cc. (8" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.26», "c", some 2⟩, rules := [{ kind := .prohibition, who := "pharmacist", what := "dispense substance to purchaser under 18 years", quote := "purchaser is at least 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.26», "d", some 3⟩, rules := [{ kind := .duty, who := "pharmacist", what := "require suitable identification from unknown purchaser", quote := "requires every purchaser of a controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.26», "e", some 4⟩, rules := [{ kind := .duty, who := "pharmacist", what := "maintain bound record book in accordance with § 1304.04", refs := [⟨UsLaw.Cfr.T21.«s1304.04», "", none⟩], quote := "bound record book for dispensing of controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.26», "f", some 5⟩, rules := [{ kind := .effect, who := "pharmacist", what := "dispensing permissible only if prescription not required by law", quote := "prescription is not required for distribution or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.26», "g", some 6⟩, rules := [{ kind := .prohibition, who := "central fill pharmacy", what := "dispense controlled substances to retail purchaser under section", quote := "Central fill pharmacies may not dispense controlled" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1306_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.27», "", none⟩, rules := [{ kind := .permission, who := "retail pharmacy", what := "provide prescription information to central fill pharmacy", quote := "Prescription information may be provided to an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.27», "a", some 0⟩, rules := [{ kind := .permission, who := "retail pharmacy", what := "transmit Schedule III, IV, or V prescriptions electronically", scope := "Schedule III, IV or V", refs := [⟨UsLaw.Cfr.T21.«s1306.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1306.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1306.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1306.27», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1306.27», "a/5", some 5⟩], quote := "Prescriptions for controlled substances listed in Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "retail pharmacy", what := "write CENTRAL FILL and record required transmittal data", quote := "Write the word “CENTRAL FILL” on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "retail pharmacy", what := "transmit all prescription information required under § 1306.05", refs := [⟨UsLaw.Cfr.T21.«s1306.05», "", none⟩], quote := "Ensure that all information required to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "retail pharmacy", what := "indicate dispensed refills and refills remaining in transmission", quote := "Indicate in the information transmitted the number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.27», "a/4", some 4⟩, rules := [{ kind := .duty, who := "retail pharmacy", what := "maintain original prescription for two years from last refill", when := "2 years from last refill date", amt := "2 years", quote := "Maintain the original prescription for a period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.27», "a/5", some 5⟩, rules := [{ kind := .duty, who := "retail pharmacy", what := "record receipt date, delivery method, and accepting employee", quote := "Keep a record of receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.27», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.27», "b/1", some 7⟩, rules := [{ kind := .duty, who := "central fill pharmacy", what := "keep copy or electronic record of transmitted information", quote := "Keep a copy of the prescription (if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.27», "b/2", some 8⟩, rules := [{ kind := .duty, who := "central fill pharmacy", what := "record receipt date, pharmacist name, and fill dates", quote := "Keep a record of the date of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.27», "b/3", some 9⟩, rules := [{ kind := .duty, who := "central fill pharmacy", what := "record delivery date to retail pharmacy and delivery method", quote := "Keep a record of the date the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1306_41_1306_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.41-1306.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.41-1306.47», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1306_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.51», "a", some 0⟩, rules := [{ kind := .definition, who := "terms defined in part 1300, chapter, or title 21", what := "definitions set forth therein", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩, ⟨UsLaw.Usc.T21.«s829», "", none⟩], quote := "terms defined in part 1300 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.51», "b", some 1⟩, rules := [{ kind := .permission, who := "practitioner", what := "prescribe Schedule III-V OUD medications via interactive telecommunications", scope := "Schedule III-V", refs := [⟨UsLaw.Cfr.T42.«s8.12», "h/2", some 38⟩, ⟨UsLaw.Cfr.T42.«s410.78», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1306.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1306.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1306.51», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s1306.51», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s1306.51», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s1306.51», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s1306.51», "b/7", some 12⟩], quote := "practitioner may issue a prescription for schedule" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "prescribing practitioner", what := "access and review patient PDMP data before prescribing", quote := "prescribing practitioner must be authorized to access" },
        { kind := .duty, who := "prescribing practitioner", what := "annotate PDMP review date and time in patient record", quote := "ensure the date and time of such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.51», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "issue prescriptions beyond six months without in-person evaluation", when := "beyond 6 calendar months", refs := [⟨UsLaw.Usc.T21.«s802», "54", some 263⟩, ⟨UsLaw.Usc.T21.«s829», "e", some 4⟩, ⟨UsLaw.Usc.T21.«s829», "e/2/B", some 10⟩, ⟨UsLaw.Usc.T21.«s829», "e/3/B", some 18⟩, ⟨UsLaw.Cfr.T21.«s1306.51», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s1306.51», "b/2/ii", some 5⟩], quote := "period not to exceed six calendar months" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.51», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.51», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.51», "b/3", some 6⟩, rules := [{ kind := .duty, who := "prescribing practitioner", what := "annotate attempted PDMP review date, time, and reason", cond := ["PDMP data inaccessible or unavailable"], quote := "annotate in the patient's EHR or paper" },
        { kind := .permission, who := "practitioner", what := "prescribe seven-day supply and repeat PDMP review", cond := ["PDMP data inaccessible or unavailable"], amt := "7 days", refs := [⟨UsLaw.Cfr.T21.«s1306.51», "b/2", some 3⟩], quote := "practitioner may prescribe a seven-day supply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.51», "b/4", some 7⟩, rules := [{ kind := .duty, who := "pharmacist", what := "verify patient identity with photo ID before filling", refs := [⟨UsLaw.Usc.T21.«s802», "27", some 48⟩], quote := "pharmacist shall verify the identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.51», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "practitioner", what := "issue prescription under section for non-OUD treatment", quote := "Controlled substance prescriptions issued pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.51», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.51», "b/6/i", some 10⟩, rules := [{ kind := .duty, who := "practitioner", what := "hold authorization under §§ 1301.11, 1301.12(a), and 1301.13(e)(1)(iv)", refs := [⟨UsLaw.Cfr.T21.«s1301.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1301.13», "e/1/iv", some 10⟩], quote := "Authorized under §§ 1301.11, 1301.12(a), and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.51», "b/6/ii", some 11⟩, rules := [{ kind := .exemption, who := "practitioner", what := "exempt from registration requirement under 21 U.S.C. 822(d)", refs := [⟨UsLaw.Usc.T21.«s822», "d", some 28⟩], quote := "Exempt from obtaining a registration to dispense" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.51», "b/7", some 12⟩, rules := [{ kind := .duty, who := "practitioner", what := "comply with general prescription requirements of part 1306", quote := "otherwise complies with the requirements set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1306_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1306.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1306.52», "", none⟩, rules := [{ kind := .permission, who := "practitioner", what := "prescribe controlled substances via telemedicine under § 1300.04(i)(7)", cond := ["conditions in (a)-(c) are met"], refs := [⟨UsLaw.Cfr.T21.«s1300.04», "i/7", some 49⟩, ⟨UsLaw.Cfr.T21.«s1306.52», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1306.52», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s1306.52», "c", some 9⟩], quote := "A practitioner may prescribe controlled substance(s)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.52», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.52», "b", some 5⟩, rules := [{ kind := .duty, who := "practitioner", what := "review VA EHR and state PDMP data for previous 12 months", when := "prior to prescribing", refs := [⟨UsLaw.Cfr.T21.«s1306.52», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s1306.52», "b/2", some 7⟩], quote := "the practitioner must conduct a review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.52», "b/1", some 6⟩, rules := [{ kind := .duty, who := "VA practitioner", what := "limit controlled substance prescription to 7-day supply", cond := ["patient VA EHR or state PDMP unavailable"], amt := "7 days", quote := "VA practitioner must limit the prescription" },
        { kind := .duty, who := "VA practitioner", what := "complete review of databases as outlined in (b)", when := "databases become available or operational", refs := [⟨UsLaw.Cfr.T21.«s1306.52», "b", some 5⟩], quote := "a review of the databases as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.52», "b/2", some 7⟩, rules := [{ kind := .duty, who := "VA practitioner", what := "review VA internal prescription database prior to prescribing", cond := ["no state PDMP exists"], quote := "VA practitioner must review the VA" },
        { kind := .permission, who := "VA practitioner", what := "issue prescription extending beyond 7 days", cond := ["no state PDMP exists"], quote := "A prescription may extend beyond 7" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.52», "b/3", some 8⟩, rules := [{ kind := .duty, who := "VA practitioner", what := "annotate attempts to access PDMP and VA database in EHR", quote := "VA practitioner must annotate in the" },
        { kind := .duty, who := "prescribing practitioner", what := "annotate in EHR that no state PDMP exists", cond := ["no state PDMP exists"], quote := "prescribing practitioner must annotate that in" },
        { kind := .duty, who := "VA practitioner", what := "annotate dates, times, reasons, follow-ups for failed access attempts", cond := ["practitioner fails to access PDMP or VA database"], refs := [⟨UsLaw.Cfr.T21.«s1306.52», "b/1", some 6⟩], quote := "VA practitioner must annotate in the VA" },
        { kind := .duty, who := "VA practitioner", what := "record attempts per VA internal policies and recordkeeping requirements", quote := "The attempts must be recorded in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1306.52», "c", some 9⟩, rules := [{ kind := .duty, who := "practitioner", what := "issue controlled substance prescription in conformity with CSA and chapter", quote := "The controlled substance prescription(s) must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1307_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1307.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1307.01», "", none⟩, rules := [{ kind := .definition, who := "term in part 1307", what := "definition in section 102 of Act or part 1300", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Any term contained in this part" }] }],
    worded := [none] }

noncomputable def c_s1307_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1307.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1307.02», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "not authorized to do act unauthorized under other laws", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s1307_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1307.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1307.03», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "apply for exception to any provision of chapter", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "Any person may apply for an" },
        { kind := .power, who := "Administrator", what := "grant exception in his discretion", exc := ["required by law or cited regulations"], quote := "The Administrator may grant an exception" }] }],
    worded := [none] }

noncomputable def c_s1307_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1307.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1307.11», "a", some 0⟩, rules := [{ kind := .permission, who := "practitioner registered to dispense", what := "distribute quantity of controlled substance to another practitioner", cond := ["criteria in (a)(1) are met"], refs := [⟨UsLaw.Cfr.T21.«s1307.11», "a/1", some 1⟩], quote := "may distribute (without being registered to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.11», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.11», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.11», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.11», "b", some 7⟩, rules := [{ kind := .duty, who := "practitioner registered to dispense", what := "obtain registration to distribute controlled substances", cond := ["practitioner expects distributions to exceed 5 percent"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T21.«s1307.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1301.25», "", none⟩], quote := "the practitioner shall obtain a registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.11», "c", some 8⟩, rules := [{ kind := .effect, who := "registered retail pharmacy", what := "distributions to long term care automated dispensing systems excluded", refs := [⟨UsLaw.Cfr.T21.«s1307.11», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T21.«s1307.11», "b", some 7⟩], quote := "do not count toward the 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1307_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1307.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1307.13», "", none⟩, rules := [{ kind := .exemption, who := "registered manufacturer", what := "exempt from registration and quota requirements for incidental manufacture", cond := ["incidentally manufactured substances disposed under part 1317"], quote := "shall be exempt from the requirement" }] }],
    worded := [none] }

noncomputable def c_s1307_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1307.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1307.14», "a", some 0⟩, rules := [{ kind := .permission, who := "registered emergency medical services agency", what := "receive controlled substances from hospital to restock emergency vehicle", cond := ["all criteria in (a)(1)-(3) are met"], refs := [⟨UsLaw.Cfr.T21.«s1300.06», "", none⟩, ⟨UsLaw.Cfr.T21.«s1305.03», "", none⟩, ⟨UsLaw.Cfr.T21.«s1307.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1307.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1307.14», "a/3", some 3⟩], quote := "may receive controlled substances from a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.14», "a/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1307_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1307.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1307.15», "a", some 0⟩, rules := [{ kind := .permission, who := "hospital or EMS agency", what := "deliver controlled substances to each other with written DEA approval", when := "shortage, public health emergency, or mass casualty", refs := [⟨UsLaw.Cfr.T21.«s1307.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1307.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1307.15», "a/3", some 3⟩], quote := "may deliver controlled substances to each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.15», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1307_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1307.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1307.22», "", none⟩, rules := [{ kind := .permission, who := "department, bureau, or agency", what := "receive surrendered or forfeited controlled substances upon application", refs := [⟨UsLaw.Usc.T21.«s881», "", none⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "may be delivered to any department" },
        { kind := .duty, who := "applicant", what := "state name, address, official title, substances, quantity, and purpose", quote := "The application shall show the name" },
        { kind := .power, who := "Administrator", what := "order delivery of controlled drugs if medical or scientific need", quote := "The delivery of such controlled drugs" }] }],
    worded := [none] }

noncomputable def c_s1307_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1307.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1307.31», "", none⟩, rules := [{ kind := .exemption, who := "members of Native American Church", what := "exempt from schedule I listing and registration for religious peyote", quote := "does not apply to the nondrug" },
        { kind := .duty, who := "peyote manufacturer or distributor", what := "obtain registration annually and comply with law", cond := ["manufacturing for or distributing to Native American Church"], quote := "is required to obtain registration annually" }] }],
    worded := [none] }

noncomputable def c_s1307_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1307.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1307.41», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 1307.41", what := "in effect until end of December 31, 2026", when := "through December 31, 2026", refs := [⟨UsLaw.Cfr.T21.«s1307.41», "b", some 1⟩], quote := "This section is in effect until" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.41», "b", some 1⟩, rules := [{ kind := .permission, who := "DEA-registered practitioner", what := "prescribe schedule II-V controlled substances via telemedicine without in-person evaluation", cond := ["conditions in (c) are met"], when := "May 12, 2023, through December 31, 2026", refs := [⟨UsLaw.Cfr.T21.«s1300.04», "i", some 29⟩, ⟨UsLaw.Cfr.T21.«s1307.41», "c", some 2⟩], quote := "is authorized to prescribe schedule II-V" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.41», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.41», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.41», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.41», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.41», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1307.41», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1307_42_1307_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1307.42-1307.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1307.42-1307.43», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1308_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.01», "", none⟩, rules := [{ kind := .purpose, who := "part 1308", what := "set forth schedules of controlled substances and excluded products", refs := [⟨UsLaw.Usc.T21.«s811», "", none⟩, ⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Schedules of controlled substances established by" }] }],
    worded := [none] }

noncomputable def c_s1308_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.02», "", none⟩, rules := [{ kind := .definition, who := "term in part 1308", what := "definition in section 102 of Act or part 1300", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Any term contained in this part" }] }],
    worded := [none] }

noncomputable def c_s1308_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.03», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for quota", what := "include appropriate code number on application", refs := [⟨UsLaw.Cfr.T21.«s1303.22», "a", some 0⟩], quote := "Applicants for procurement and/or individual manufacturing" },
        { kind := .duty, who := "applicant for import or export permit", what := "include appropriate code number on application", refs := [⟨UsLaw.Cfr.T21.«s1312.12», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1312.22», "a", some 0⟩], quote := "Applicants for import and export permits" },
        { kind := .duty, who := "authorized registrant", what := "include code number beside controlled substance on DEA Form 236", cond := ["importing or exporting without permit requirement"], refs := [⟨UsLaw.Cfr.T21.«s1312.18», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1312.27», "b", some 1⟩], quote := "must include the appropriate Administration Controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.03», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant or registrant", what := "not required to use code number for any purpose", exc := ["as stated in paragraph (a)"], refs := [⟨UsLaw.Cfr.T21.«s1308.03», "a", some 0⟩], quote := "no applicant or registrant is required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1308_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Schedule I", what := "consist of drugs and substances listed in this section", quote := "Schedule I shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.11», "b", some 1⟩, rules := [{ kind := .effect, who := "Schedule I", what := "include listed opiates, their isomers, esters, ethers, and salts", exc := ["specifically excepted", "listed in another schedule"], quote := "any of the following opiates, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.11», "c", some 123⟩, rules := [{ kind := .effect, who := "Schedule I", what := "include listed opium derivatives, salts, isomers, and salts of isomers", exc := ["specifically excepted", "listed in another schedule"], quote := "any of the following opium derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.11», "d", some 147⟩, rules := [{ kind := .effect, who := "Schedule I", what := "include materials containing listed hallucinogenic substances, salts, isomers", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Usc.T7.«s1639o», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.11», "e", some 268⟩, rules := [{ kind := .effect, who := "Schedule I", what := "include materials containing listed central nervous system depressants, salts, isomers", exc := ["specifically excepted", "listed in another schedule"], quote := "following substances having a depressant effect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.11», "f", some 277⟩, rules := [{ kind := .effect, who := "Schedule I", what := "include materials containing listed central nervous system stimulants, salts, isomers", exc := ["specifically excepted", "listed in another schedule"], quote := "following substances having a stimulant effect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.11», "g", some 292⟩, rules := [{ kind := .effect, who := "Schedule I", what := "include materials containing listed cannabimimetic agents, salts, isomers", exc := ["specifically exempted", "listed in another schedule"], quote := "any quantity of cannabimimetic agents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.11», "h", some 333⟩, rules := [{ kind := .effect, who := "Schedule I", what := "include materials containing emergency scheduled substances, isomers, esters, salts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.11», "h/i", some 334⟩, rules := [{ kind := .definition, who := "Fentanyl-related substance", what := "substance structurally related to fentanyl by listed modifications", exc := ["listed under another code number", "approved under FD&C Act section 505"], refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "h/i/A", some 335⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "h/i/B", some 336⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "h/i/C", some 337⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "h/i/D", some 338⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "h/i/E", some 339⟩], quote := "Fentanyl-related substance means any substance not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.11», "h/i/A", some 335⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.11», "h/i/B", some 336⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.11», "h/i/C", some 337⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.11», "h/i/D", some 338⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.11», "h/i/E", some 339⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.11», "h/ii", some 340⟩, rules := [] }],
    worded := [some 0, some 1, some 123, some 147, some 268, some 277, some 292, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340] }

noncomputable def c_s1308_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Schedule II", what := "consists of listed drugs and assigned code numbers", quote := "Schedule II shall consist of the drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified opium and opiate substances", what := "included in Schedule II", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1308.12», "b", some 1⟩], quote := "Opium and opiate, and any salt, compound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "chemically equivalent or identical substances", what := "included in Schedule II", exc := ["specifically excepted", "listed in another schedule", "isoquinoline alkaloids of opium"], refs := [⟨UsLaw.Cfr.T21.«s1308.12», "b/1", some 2⟩], quote := "Any salt, compound, derivative, or preparation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.12», "b/3", some 4⟩, rules := [{ kind := .effect, who := "opium poppy and poppy straw", what := "included in Schedule II", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1308.12», "b", some 1⟩], quote := "Opium poppy and poppy straw." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.12», "b/4", some 5⟩, rules := [{ kind := .effect, who := "coca leaves and derivatives", what := "included in Schedule II", exc := ["specifically excepted", "listed in another schedule", "decocainized coca leaves", "[123I]ioflupane", "[18F]FP-CIT"], refs := [⟨UsLaw.Cfr.T21.«s1308.12», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1308.12», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s1308.12», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s1308.12», "b/4/iii", some 8⟩], quote := "Coca leaves (9040) and any salt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.12», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.12», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.12», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.12», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.12», "c", some 10⟩, rules := [{ kind := .effect, who := "specified opiates and derivatives", what := "included in Schedule II", exc := ["specifically excepted", "in another schedule", "dextrorphan", "levopropoxyphene"], quote := "any of the following opiates" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.12», "d", some 41⟩, rules := [{ kind := .effect, who := "specified central nervous system stimulants", what := "included in Schedule II", exc := ["specifically excepted", "listed in another schedule"], quote := "substances having a stimulant effect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.12», "e", some 47⟩, rules := [{ kind := .effect, who := "specified central nervous system depressants", what := "included in Schedule II", exc := ["specifically excepted", "listed in another schedule"], quote := "substances having a depressant effect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.12», "f", some 53⟩, rules := [{ kind := .effect, who := "specified hallucinogenic substances", what := "included in Schedule II", quote := "Hallucinogenic substances. (1) Nabilone 7379" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.12», "g", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.12», "g/1", some 57⟩, rules := [{ kind := .effect, who := "immediate precursor to amphetamine and methamphetamine", what := "included in Schedule II", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1308.12», "g", some 56⟩], quote := "Immediate precursor to amphetamine and methamphetamine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.12», "g/2", some 58⟩, rules := [{ kind := .effect, who := "immediate precursors to phencyclidine", what := "included in Schedule II", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1308.12», "g", some 56⟩], quote := "Immediate precursors to phencyclidine (PCP)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.12», "g/3", some 61⟩, rules := [{ kind := .effect, who := "immediate precursors to fentanyl", what := "included in Schedule II", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1308.12», "g", some 56⟩], quote := "Immediate precursor to fentanyl" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 41, some 47, some 53, some 56, some 57, some 58, some 61] }

noncomputable def c_s1308_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "a", some 0⟩, rules := [{ kind := .effect, who := "Schedule III", what := "consists of listed drugs and assigned code numbers", quote := "Schedule III shall consist of the drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "b", some 1⟩, rules := [{ kind := .effect, who := "specified central nervous system stimulants", what := "included in Schedule III", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1308.32», "", none⟩], quote := "substances having a stimulant effect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "c", some 8⟩, rules := [{ kind := .effect, who := "specified central nervous system depressants", what := "included in Schedule III", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩], quote := "substances having a depressant effect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "d", some 30⟩, rules := [{ kind := .effect, who := "nalorphine", what := "included in Schedule III", quote := "Nalorphine 9400." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "e", some 31⟩, rules := [{ kind := .effect, who := "specified limited narcotic drug preparations", what := "included in Schedule III", exc := ["specifically excepted", "listed in another schedule"], quote := "Narcotic drugs. Unless specifically excepted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/1", some 43⟩, rules := [{ kind := .effect, who := "5α-androstan-3,17-dione", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "5α-androstan-3,17-dione;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/2", some 44⟩, rules := [{ kind := .effect, who := "5α-androstan-3,6,17-trione", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "5α-androstan-3,6,17-trione;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/3", some 45⟩, rules := [{ kind := .effect, who := "1-androstenediol (3β,17β-dihydroxy-5α-androst-1-ene)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "1-androstenediol (3β,17β-dihydroxy-5α-androst-1-ene);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/4", some 46⟩, rules := [{ kind := .effect, who := "1-androstenediol (3α,17β-dihydroxy-5α-androst-1-ene)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "1-androstenediol (3α,17β-dihydroxy-5α-androst-1-ene);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/5", some 47⟩, rules := [{ kind := .effect, who := "4-androstenediol (3β,17β-dihydroxy-androst-4-ene)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "4-androstenediol (3β,17β-dihydroxy-androst-4-ene);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/6", some 48⟩, rules := [{ kind := .effect, who := "5-androstenediol (3β,17β-dihydroxy-androst-5-ene)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "5-androstenediol (3β,17β-dihydroxy-androst-5-ene);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/7", some 49⟩, rules := [{ kind := .effect, who := "1-androstenedione (5α-androst-1-en-3,17-dione)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "1-androstenedione (5α-androst-1-en-3,17-dione);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/8", some 50⟩, rules := [{ kind := .effect, who := "4-androstenedione (androst-4-en-3,17-dione)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "4-androstenedione (androst-4-en-3,17-dione);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/9", some 51⟩, rules := [{ kind := .effect, who := "5-androstenedione (androst-5-en-3,17-dione)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "5-androstenedione (androst-5-en-3,17-dione);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/10", some 52⟩, rules := [{ kind := .effect, who := "bolasterone (7α,17α-dimethyl-17β-hydroxyandrost-4-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "bolasterone (7α,17α-dimethyl-17β-hydroxyandrost-4-en-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/11", some 53⟩, rules := [{ kind := .effect, who := "boldenone (17β-hydroxyandrost-1,4-diene-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "boldenone (17β-hydroxyandrost-1,4-diene-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/12", some 54⟩, rules := [{ kind := .effect, who := "boldione (androsta-1,4-diene-3,17-dione)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "boldione (androsta-1,4-diene-3,17-dione);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/13", some 55⟩, rules := [{ kind := .effect, who := "6-bromo-androsta-1,4-diene-3,17-dione", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "6-bromo-androsta-1,4-diene-3,17-dione;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/14", some 56⟩, rules := [{ kind := .effect, who := "6-bromo-androstan-3,17-dione", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "6-bromo-androstan-3,17-dione;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/15", some 57⟩, rules := [{ kind := .effect, who := "calusterone (7β,17α-dimethyl-17β-hydroxyandrost-4-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "calusterone (7β,17α-dimethyl-17β-hydroxyandrost-4-en-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/16", some 58⟩, rules := [{ kind := .effect, who := "4-chloro-17α-methyl-androsta-1,4-diene-3,17β-diol", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "4-chloro-17α-methyl-androsta-1,4-diene-3,17β-diol;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/17", some 59⟩, rules := [{ kind := .effect, who := "4-chloro-17α-methyl-androst-4-ene-3β,17β-diol", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "4-chloro-17α-methyl-androst-4-ene-3β,17β-diol;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/18", some 60⟩, rules := [{ kind := .effect, who := "4-chloro-17α-methyl-17β-hydroxy-androst-4-en-3-one", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "4-chloro-17α-methyl-17β-hydroxy-androst-4-en-3-one;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/19", some 61⟩, rules := [{ kind := .effect, who := "4-chloro-17α-methyl-17β-hydroxy-androst-4-ene-3,11-dione", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "4-chloro-17α-methyl-17β-hydroxy-androst-4-ene-3,11-dione;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/20", some 62⟩, rules := [{ kind := .effect, who := "clostebol (4-chloro-17β-hydroxyandrost-4-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "clostebol (4-chloro-17β-hydroxyandrost-4-en-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/21", some 63⟩, rules := [{ kind := .effect, who := "dehydrochloromethyltestosterone (4-chloro-17β-hydroxy-17α-methyl-androst-1,4-dien-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "dehydrochloromethyltestosterone (4-chloro-17β-hydroxy-17α-methyl-androst-1,4-dien-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/22", some 64⟩, rules := [{ kind := .effect, who := "desoxymethyltestosterone (17α-methyl-5α-androst-2-en-17β-ol)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "desoxymethyltestosterone (17α-methyl-5α-androst-2-en-17β-ol)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/23", some 65⟩, rules := [{ kind := .effect, who := "4-dihydrotestosterone (17β-hydroxy-androstan-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "4-dihydrotestosterone (17β-hydroxy-androstan-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/24", some 66⟩, rules := [{ kind := .effect, who := "Δ1-dihydrotestosterone (17β-hydroxy-5α-androst-1-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "Δ1-dihydrotestosterone (a.k.a. “1-testosterone”)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/25", some 67⟩, rules := [{ kind := .effect, who := "3β,17β-dihydroxy-5α-androstane", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "3β,17β-dihydroxy-5α-androstane;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/26", some 68⟩, rules := [{ kind := .effect, who := "3α,17β-dihydroxy-5α-androstane", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "3α,17β-dihydroxy-5α-androstane;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/27", some 69⟩, rules := [{ kind := .effect, who := "2α,17α-dimethyl-17β-hydroxy-5β-androstan-3-one", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "2α,17α-dimethyl-17β-hydroxy-5β-androstan-3-one;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/28", some 70⟩, rules := [{ kind := .effect, who := "drostanolone (17β-hydroxy-2α-methyl-5α-androstan-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "drostanolone (17β-hydroxy-2α-methyl-5α-androstan-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/29", some 71⟩, rules := [{ kind := .effect, who := "2α,3α-epithio-17α-methyl-5α-androstan-17β-ol", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "2α,3α-epithio-17α-methyl-5α-androstan-17β-ol;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/30", some 72⟩, rules := [{ kind := .effect, who := "estra-4,9,11-triene-3,17-dione", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "estra-4,9,11-triene-3,17-dione;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/31", some 73⟩, rules := [{ kind := .effect, who := "13β-ethyl-17β-hydroxygon-4-en-3-one", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "13β-ethyl-17β-hydroxygon-4-en-3-one;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/32", some 74⟩, rules := [{ kind := .effect, who := "ethylestrenol (17α-ethyl-17β-hydroxyestr-4-ene)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "ethylestrenol (17α-ethyl-17β-hydroxyestr-4-ene);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/33", some 75⟩, rules := [{ kind := .effect, who := "fluoxymesterone (9-fluoro-17α-methyl-11β,17β-dihydroxyandrost-4-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "fluoxymesterone (9-fluoro-17α-methyl-11β,17β-dihydroxyandrost-4-en-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/34", some 76⟩, rules := [{ kind := .effect, who := "formebolone (2-formyl-17α-methyl-11α,17β-dihydroxyandrost-1,4-dien-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "formebolone (2-formyl-17α-methyl-11α,17β-dihydroxyandrost-1,4-dien-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/35", some 77⟩, rules := [{ kind := .effect, who := "furazabol (17α-methyl-17β-hydroxyandrostano[2,3-c]furazan)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "furazabol (17α-methyl-17β-hydroxyandrostano[2,3-c]furazan);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/36", some 78⟩, rules := [{ kind := .effect, who := "[3,2-c]furazan-5α-androstan-17β-ol", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "[3,2-c]furazan-5α-androstan-17β-ol;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/37", some 79⟩, rules := [{ kind := .effect, who := "18a-homo-3-hydroxy-estra-2,5(10)-dien-17-one", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "18a-homo-3-hydroxy-estra-2,5(10)-dien-17-one;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/38", some 80⟩, rules := [{ kind := .effect, who := "4-hydroxy-19-nortestosterone (4,17β-dihydroxy-estr-4-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "4-hydroxy-19-nortestosterone (4,17β-dihydroxy-estr-4-en-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/39", some 81⟩, rules := [{ kind := .effect, who := "4-hydroxy-androst-4-ene-3,17-dione", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "4-hydroxy-androst-4-ene-3,17-dione;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/40", some 82⟩, rules := [{ kind := .effect, who := "17β-hydroxy-androstano[2,3-d]isoxazole", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "17β-hydroxy-androstano[2,3-d]isoxazole;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/41", some 83⟩, rules := [{ kind := .effect, who := "17β-hydroxy-androstano[3,2-c]isoxazole", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "17β-hydroxy-androstano[3,2-c]isoxazole;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/42", some 84⟩, rules := [{ kind := .effect, who := "3β-hydroxy-estra-4,9,11-trien-17-one", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "3β-hydroxy-estra-4,9,11-trien-17-one;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/43", some 85⟩, rules := [{ kind := .effect, who := "4-hydroxytestosterone (4,17β-dihydroxy-androst-4-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "4-hydroxytestosterone (4,17β-dihydroxy-androst-4-en-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/44", some 86⟩, rules := [{ kind := .effect, who := "mestanolone (17α-methyl-17β-hydroxy-5α-androstan-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "mestanolone (17α-methyl-17β-hydroxy-5α-androstan-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/45", some 87⟩, rules := [{ kind := .effect, who := "mesterolone (1α-methyl-17β-hydroxy-5α-androstan-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "mesterolone (1α-methyl-17β-hydroxy-5α-androstan-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/46", some 88⟩, rules := [{ kind := .effect, who := "methandienone (17α-methyl-17β-hydroxyandrost-1,4-dien-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "methandienone (17α-methyl-17β-hydroxyandrost-1,4-dien-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/47", some 89⟩, rules := [{ kind := .effect, who := "methandriol (17α-methyl-3β,17β-dihydroxyandrost-5-ene)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "methandriol (17α-methyl-3β,17β-dihydroxyandrost-5-ene);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/48", some 90⟩, rules := [{ kind := .effect, who := "methasterone", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "methasterone (2α,17α-dimethyl-5α-androstan-17β-ol-3-one or 2α,17α-dimethyl-17β-hydroxy-5α-androstan-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/49", some 91⟩, rules := [{ kind := .effect, who := "methenolone (1-methyl-17β-hydroxy-5α-androst-1-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "methenolone (1-methyl-17β-hydroxy-5α-androst-1-en-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/50", some 92⟩, rules := [{ kind := .effect, who := "17α-methyl-androsta-1,4-diene-3,17β-diol", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "17α-methyl-androsta-1,4-diene-3,17β-diol;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/51", some 93⟩, rules := [{ kind := .effect, who := "17α-methyl-5α-androstan-17β-ol", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "17α-methyl-5α-androstan-17β-ol;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/52", some 94⟩, rules := [{ kind := .effect, who := "17α-methyl-androstan-3-hydroxyimine-17β-ol", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "17α-methyl-androstan-3-hydroxyimine-17β-ol;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/53", some 95⟩, rules := [{ kind := .effect, who := "6α-methyl-androst-4-ene-3,17-dione", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "6α-methyl-androst-4-ene-3,17-dione;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/54", some 96⟩, rules := [{ kind := .effect, who := "17α-methyl-androst-2-ene-3,17β-diol", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "17α-methyl-androst-2-ene-3,17β-diol;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/55", some 97⟩, rules := [{ kind := .effect, who := "17α-methyl-3β,17β-dihydroxy-5α-androstane", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "17α-methyl-3β,17β-dihydroxy-5α-androstane;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/56", some 98⟩, rules := [{ kind := .effect, who := "17α-methyl-3α,17β-dihydroxy-5α-androstane", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "17α-methyl-3α,17β-dihydroxy-5α-androstane;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/57", some 99⟩, rules := [{ kind := .effect, who := "17α-methyl-3β,17β-dihydroxyandrost-4-ene", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "17α-methyl-3β,17β-dihydroxyandrost-4-ene;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/58", some 100⟩, rules := [{ kind := .effect, who := "17α-methyl-4-hydroxynandrolone (17α-methyl-4-hydroxy-17β-hydroxyestr-4-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "17α-methyl-4-hydroxynandrolone (17α-methyl-4-hydroxy-17β-hydroxyestr-4-en-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/59", some 101⟩, rules := [{ kind := .effect, who := "methyldienolone (17α-methyl-17β-hydroxyestra-4,9(10)-dien-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "methyldienolone (17α-methyl-17β-hydroxyestra-4,9(10)-dien-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/60", some 102⟩, rules := [{ kind := .effect, who := "17α-methyl-Δ1-dihydrotestosterone (17β-hydroxy-17α-methyl-5α-androst-1-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "17α-methyl-Δ1-dihydrotestosterone (17β-hydroxy-17α-methyl-5α-androst-1-en-3-one)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/61", some 103⟩, rules := [{ kind := .effect, who := "methyltestosterone (17α-methyl-17β-hydroxyandrost-4-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "methyltestosterone (17α-methyl-17β-hydroxyandrost-4-en-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/62", some 104⟩, rules := [{ kind := .effect, who := "methyltrienolone (17α-methyl-17β-hydroxyestra-4,9,11-trien-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "methyltrienolone (17α-methyl-17β-hydroxyestra-4,9,11-trien-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/63", some 105⟩, rules := [{ kind := .effect, who := "mibolerone (7α,17α-dimethyl-17β-hydroxyestr-4-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "mibolerone (7α,17α-dimethyl-17β-hydroxyestr-4-en-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/64", some 106⟩, rules := [{ kind := .effect, who := "nandrolone (17β-hydroxyestr-4-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "nandrolone (17β-hydroxyestr-4-en-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/65", some 107⟩, rules := [{ kind := .effect, who := "19-nor-4-androstenediol (3β,17β-dihydroxyestr-4-ene)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "19-nor-4-androstenediol (3β,17β-dihydroxyestr-4-ene);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/66", some 108⟩, rules := [{ kind := .effect, who := "19-nor-4-androstenediol (3α,17β-dihydroxyestr-4-ene)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "19-nor-4-androstenediol (3α,17β-dihydroxyestr-4-ene);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/67", some 109⟩, rules := [{ kind := .effect, who := "19-nor-5-androstenediol (3β,17β-dihydroxyestr-5-ene)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "19-nor-5-androstenediol (3β,17β-dihydroxyestr-5-ene);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/68", some 110⟩, rules := [{ kind := .effect, who := "19-nor-5-androstenediol (3α,17β-dihydroxyestr-5-ene)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "19-nor-5-androstenediol (3α,17β-dihydroxyestr-5-ene);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/69", some 111⟩, rules := [{ kind := .effect, who := "19-nor-4,9(10)-androstadienedione (estra-4,9(10)-diene-3,17-dione)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "19-nor-4,9(10)-androstadienedione (estra-4,9(10)-diene-3,17-dione);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/70", some 112⟩, rules := [{ kind := .effect, who := "19-nor-4-androstenedione (estr-4-en-3,17-dione)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "19-nor-4-androstenedione (estr-4-en-3,17-dione);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/71", some 113⟩, rules := [{ kind := .effect, who := "19-nor-5-androstenedione (estr-5-en-3,17-dione)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "19-nor-5-androstenedione (estr-5-en-3,17-dione);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/72", some 114⟩, rules := [{ kind := .effect, who := "norbolethone (13β,17α-diethyl-17β-hydroxygon-4-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "norbolethone (13β,17α-diethyl-17β-hydroxygon-4-en-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/73", some 115⟩, rules := [{ kind := .effect, who := "norclostebol (4-chloro-17β-hydroxyestr-4-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "norclostebol (4-chloro-17β-hydroxyestr-4-en-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/74", some 116⟩, rules := [{ kind := .effect, who := "norethandrolone (17α-ethyl-17β-hydroxyestr-4-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "norethandrolone (17α-ethyl-17β-hydroxyestr-4-en-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/75", some 117⟩, rules := [{ kind := .effect, who := "normethandrolone (17α-methyl-17β-hydroxyestr-4-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "normethandrolone (17α-methyl-17β-hydroxyestr-4-en-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/76", some 118⟩, rules := [{ kind := .effect, who := "oxandrolone (17α-methyl-17β-hydroxy-2-oxa-5α-androstan-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "oxandrolone (17α-methyl-17β-hydroxy-2-oxa-5α-androstan-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/77", some 119⟩, rules := [{ kind := .effect, who := "oxymesterone (17α-methyl-4,17β-dihydroxyandrost-4-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "oxymesterone (17α-methyl-4,17β-dihydroxyandrost-4-en-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/78", some 120⟩, rules := [{ kind := .effect, who := "oxymetholone", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "oxymetholone (17α-methyl-2-hydroxymethylene-17β-hydroxy-5α-androstan-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/79", some 121⟩, rules := [{ kind := .effect, who := "prostanozol", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "prostanozol (17β-hydroxy-5α-androstano[3,2-c]pyrazole or [3,2-c]pyrazole-5α-androstan-17β-ol);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/80", some 122⟩, rules := [{ kind := .effect, who := "[3,2-c]pyrazole-androst-4-en-17β-ol", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "[3,2-c]pyrazole-androst-4-en-17β-ol;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/81", some 123⟩, rules := [{ kind := .effect, who := "stanozolol (17α-methyl-17β-hydroxy-5α-androst-2-eno[3,2-c]-pyrazole)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "stanozolol (17α-methyl-17β-hydroxy-5α-androst-2-eno[3,2-c]-pyrazole);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/82", some 124⟩, rules := [{ kind := .effect, who := "stenbolone (17β-hydroxy-2-methyl-5α-androst-1-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "stenbolone (17β-hydroxy-2-methyl-5α-androst-1-en-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/83", some 125⟩, rules := [{ kind := .effect, who := "testolactone", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "testolactone (13-hydroxy-3-oxo-13,17-secoandrosta-1,4-dien-17-oic acid lactone);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/84", some 126⟩, rules := [{ kind := .effect, who := "testosterone (17β-hydroxyandrost-4-en-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "testosterone (17β-hydroxyandrost-4-en-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/85", some 127⟩, rules := [{ kind := .effect, who := "tetrahydrogestrinone (13β,17α-diethyl-17β-hydroxygon-4,9,11-trien-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "tetrahydrogestrinone (13β,17α-diethyl-17β-hydroxygon-4,9,11-trien-3-one);" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "f/86", some 128⟩, rules := [{ kind := .effect, who := "trenbolone (17β-hydroxyestr-4,9,11-trien-3-one)", what := "included in Schedule III as anabolic steroid", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "trenbolone (17β-hydroxyestr-4,9,11-trien-3-one)." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "g/1", some 130⟩, rules := [{ kind := .effect, who := "specified dronabinol product", what := "included in Schedule III", quote := "Dronabinol (synthetic) in sesame oil" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "g/2", some 131⟩, rules := [{ kind := .effect, who := "specified marijuana product", what := "included in Schedule III", refs := [⟨UsLaw.Usc.T21.«s802», "16", some 21⟩], quote := "Marijuana, as defined in 21 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "g/3", some 132⟩, rules := [{ kind := .effect, who := "specified marijuana extract product", what := "included in Schedule III", refs := [⟨UsLaw.Cfr.T21.«s1308.11», "d/58", some 207⟩], quote := "Marijuana extract, as defined in 21" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "g/4", some 133⟩, rules := [{ kind := .effect, who := "specified naturally derived delta-9-tetrahydrocannabinols", what := "included in Schedule III", quote := "Naturally derived delta-9-tetrahydrocannabinols in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "g/4/i", some 134⟩, rules := [{ kind := .definition, who := "naturally derived delta-9-tetrahydrocannabinols", what := "delta-9-THCs naturally contained in Cannabis plant", exc := ["as in paragraphs (g)(2) and (3)"], refs := [⟨UsLaw.Cfr.T21.«s1308.13», "g/2", some 131⟩, ⟨UsLaw.Cfr.T21.«s1308.13», "g/3", some 132⟩], quote := "naturally contained in a plant of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "g/4/ii", some 135⟩, rules := [{ kind := .exemption, who := "definition of naturally derived delta-9-tetrahydrocannabinols", what := "does not include hemp", refs := [⟨UsLaw.Usc.T7.«s1639o», "", none⟩], quote := "definition of hemp set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "g/4/iii", some 136⟩, rules := [{ kind := .exemption, who := "definition of naturally derived delta-9-tetrahydrocannabinols", what := "does not include substances excluded from marijuana", refs := [⟨UsLaw.Usc.T21.«s802», "16/B/ii", some 25⟩], quote := "excluded from the definition of marijuana" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.13», "g/5", some 137⟩, rules := [] }],
    worded := [some 0, some 1, some 8, some 30, some 31, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137] }

noncomputable def c_s1308_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.14», "a", some 0⟩, rules := [{ kind := .effect, who := "Schedule IV", what := "consists of listed drugs and assigned code numbers", quote := "Schedule IV shall consist of the drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.14», "b", some 1⟩, rules := [{ kind := .effect, who := "specified narcotic drugs", what := "included in Schedule IV", exc := ["specifically excepted", "listed in another schedule"], quote := "Narcotic drugs. Unless specifically excepted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.14», "c", some 5⟩, rules := [{ kind := .effect, who := "specified central nervous system depressants", what := "included in Schedule IV", exc := ["specifically excepted", "listed in another schedule"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.14», "d", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.14», "e", some 68⟩, rules := [{ kind := .effect, who := "lorcaserin and salts and isomers", what := "included in Schedule IV", quote := "Lorcaserin. Any material, compound, mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.14», "f", some 69⟩, rules := [{ kind := .effect, who := "specified central nervous system stimulants", what := "included in Schedule IV", exc := ["specifically excepted", "listed in another schedule"], quote := "substances having a stimulant effect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.14», "g", some 85⟩, rules := [{ kind := .effect, who := "specified other substances", what := "included in Schedule IV", exc := ["specifically excepted", "listed in another schedule"], quote := "Other substances. Unless specifically excepted" }] }],
    worded := [some 0, some 1, some 5, some 67, some 68, some 69, some 85] }

noncomputable def c_s1308_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Schedule V", what := "drugs and substances listed in this section", quote := "Schedule V shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.15», "b", some 1⟩, rules := [{ kind := .effect, who := "material, compound, mixture, or preparation", what := "listed in Schedule V", exc := ["specifically excepted", "listed in another schedule"], refs := [⟨UsLaw.Cfr.T21.«s1308.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1308.15», "b/2", some 3⟩], quote := "any material, compound, mixture, or preparation containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.15», "c", some 4⟩, rules := [{ kind := .effect, who := "listed narcotic drugs with non-narcotic ingredients", what := "included in Schedule V", quote := "Any compound, mixture, or preparation containing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.15», "c/1", some 5⟩, rules := [{ kind := .effect, who := "compound, mixture, or preparation", what := "listed in Schedule V", cond := ["contains non-narcotic active medicinal ingredients", "valuable medicinal qualities other than narcotic"], amt := "<= 200 mg codeine per 100 ml or 100 g", refs := [⟨UsLaw.Cfr.T21.«s1308.15», "c", some 4⟩], quote := "Not more than 200 milligrams of codeine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.15», "c/2", some 6⟩, rules := [{ kind := .effect, who := "compound, mixture, or preparation", what := "listed in Schedule V", cond := ["contains non-narcotic active medicinal ingredients", "valuable medicinal qualities other than narcotic"], amt := "<= 100 mg dihydrocodeine per 100 ml or 100 g", refs := [⟨UsLaw.Cfr.T21.«s1308.15», "c", some 4⟩], quote := "Not more than 100 milligrams of dihydrocodeine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.15», "c/3", some 7⟩, rules := [{ kind := .effect, who := "compound, mixture, or preparation", what := "listed in Schedule V", cond := ["contains non-narcotic active medicinal ingredients", "valuable medicinal qualities other than narcotic"], amt := "<= 100 mg ethylmorphine per 100 ml or 100 g", refs := [⟨UsLaw.Cfr.T21.«s1308.15», "c", some 4⟩], quote := "Not more than 100 milligrams of ethylmorphine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.15», "c/4", some 8⟩, rules := [{ kind := .effect, who := "compound, mixture, or preparation", what := "listed in Schedule V", cond := ["contains non-narcotic active medicinal ingredients", "valuable medicinal qualities other than narcotic"], amt := "<= 2.5 mg diphenoxylate, >= 25 ug atropine sulfate per unit", refs := [⟨UsLaw.Cfr.T21.«s1308.15», "c", some 4⟩], quote := "Not more than 2.5 milligrams of diphenoxylate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.15», "c/5", some 9⟩, rules := [{ kind := .effect, who := "compound, mixture, or preparation", what := "listed in Schedule V", cond := ["contains non-narcotic active medicinal ingredients", "valuable medicinal qualities other than narcotic"], amt := "<= 100 mg opium per 100 ml or 100 g", refs := [⟨UsLaw.Cfr.T21.«s1308.15», "c", some 4⟩], quote := "Not more than 100 milligrams of opium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.15», "c/6", some 10⟩, rules := [{ kind := .effect, who := "compound, mixture, or preparation", what := "listed in Schedule V", cond := ["contains non-narcotic active medicinal ingredients", "valuable medicinal qualities other than narcotic"], amt := "<= 0.5 mg difenoxin, >= 25 ug atropine sulfate per unit", refs := [⟨UsLaw.Cfr.T21.«s1308.15», "c", some 4⟩], quote := "Not more than 0.5 milligram of difenoxin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.15», "d", some 11⟩, rules := [{ kind := .effect, who := "material, compound, mixture, or preparation", what := "listed in Schedule V", exc := ["specifically exempted or excluded", "listed in another schedule"], quote := "Pyrovalerone 1485" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.15», "e", some 14⟩, rules := [{ kind := .effect, who := "material, compound, mixture, or preparation", what := "listed in Schedule V", exc := ["specifically exempted or excluded", "listed in another schedule"], quote := "Brivaracetam ((2S)-2-[(4R)-2-oxo-4-propylpyrrolidin-1-yl] butanamide)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14] }

noncomputable def c_s1308_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.21», "a", some 0⟩, rules := [{ kind := .permission, who := "person seeking exclusion", what := "apply to Drug and Chemical Evaluation Section", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "may apply to the Drug and Chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name and address in application", refs := [⟨UsLaw.Cfr.T21.«s1308.21», "b", some 1⟩], quote := "The name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include substance name in application", refs := [⟨UsLaw.Cfr.T21.«s1308.21», "b", some 1⟩], quote := "The name of the substance for which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete quantitative composition in application", refs := [⟨UsLaw.Cfr.T21.«s1308.21», "b", some 1⟩], quote := "The complete quantitative composition of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.21», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of acceptance or nonacceptance", when := "reasonable period after receipt", refs := [⟨UsLaw.Cfr.T21.«s1308.21», "b", some 1⟩], quote := "shall notify the applicant of his acceptance" },
        { kind := .permission, who := "applicant", what := "amend application to meet paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T21.«s1308.21», "b", some 1⟩], quote := "he may amend the application to meet" },
        { kind := .duty, who := "Administrator", what := "issue and publish order in Federal Register", cond := ["application accepted for filing"], quote := "shall issue and publish in the Federal" },
        { kind := .duty, who := "Administrator", what := "permit written comments or objections within 60 days", when := "within 60 days of publication", quote := "shall permit any interested person to file" },
        { kind := .duty, who := "Administrator", what := "suspend effectiveness of order until reconsideration", cond := ["comments raise significant issues of fact/law"], quote := "shall immediately suspend the effectiveness of the" },
        { kind := .duty, who := "Administrator", what := "reinstate, revoke, or amend original order as appropriate", when := "after reconsideration", quote := "shall reinstate, revoke, or amend his" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.21», "d", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke any exclusion granted under 21 USC 811(g)", refs := [⟨UsLaw.Cfr.T21.«s1308.21», "c", some 5⟩], quote := "may at any time revoke any exclusion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1308_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.22», "", none⟩, rules := [{ kind := .exemption, who := "listed nonnarcotic products", what := "excluded from all schedules", quote := "are excluded from all schedules pursuant to" }] }],
    worded := [none] }

noncomputable def c_s1308_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.23», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt chemical preparation or mixture by regulation", cond := ["intended for laboratory, industrial, educational, research purposes"], refs := [⟨UsLaw.Cfr.T21.«s1308.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1308.23», "a/2", some 2⟩], quote := "may, by regulation, exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chemical preparation or mixture", what := "eligible for exemption", cond := ["contains no narcotic controlled substance", "packaged quantity lacks significant abuse potential"], refs := [⟨UsLaw.Cfr.T21.«s1308.23», "a", some 0⟩], quote := "Contains no narcotic controlled substance and is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chemical preparation or mixture", what := "eligible for exemption", cond := ["contains adulterating or denaturing agents", "does not present any abuse potential"], refs := [⟨UsLaw.Cfr.T21.«s1308.23», "a", some 0⟩], quote := "Contains either a narcotic or nonnarcotic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.23», "b", some 3⟩, rules := [{ kind := .permission, who := "person seeking exemption", what := "apply to Drug and Chemical Evaluation Section", refs := [⟨UsLaw.Cfr.T21.«s1308.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "may apply to the Drug and Chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.23», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.23», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name, address, and registration number", refs := [⟨UsLaw.Cfr.T21.«s1308.23», "c", some 4⟩], quote := "The name, address, and registration number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.23», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include manufacturer or importer details if not applicant", refs := [⟨UsLaw.Cfr.T21.«s1308.23», "c", some 4⟩], quote := "The name, address, and registration number," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.23», "c/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include exact trade name or designation", refs := [⟨UsLaw.Cfr.T21.«s1308.23», "c", some 4⟩], quote := "The exact trade name or other designation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.23», "c/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include complete qualitative and quantitative composition", refs := [⟨UsLaw.Cfr.T21.«s1308.23», "c", some 4⟩], quote := "The complete qualitative and quantitative composition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.23», "c/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe form of immediate container with detail", refs := [⟨UsLaw.Cfr.T21.«s1308.23», "c", some 4⟩], quote := "The form of the immediate container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.23», "c/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include dimensions or capacity of immediate container", refs := [⟨UsLaw.Cfr.T21.«s1308.23», "c", some 4⟩], quote := "The dimensions or capacity of the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.23», "c/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include label and labeling of containers", refs := [⟨UsLaw.Cfr.T21.«s1308.23», "c", some 4⟩], quote := "The label and labeling, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.23», "c/8", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief statement of justifying facts", refs := [⟨UsLaw.Cfr.T21.«s1308.23», "c", some 4⟩], quote := "A brief statement of the facts which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.23», "c/9", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include date of application", refs := [⟨UsLaw.Cfr.T21.«s1308.23», "c", some 4⟩], quote := "The date of the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.23», "c/10", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "specify confidential information entitled to disclosure protection", refs := [⟨UsLaw.Cfr.T21.«s1308.23», "c", some 4⟩], quote := "Which of the information submitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.23», "d", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "require applicant submit relevant documents or statements", quote := "may require the applicant to submit such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.23», "e", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of acceptance or nonacceptance", when := "reasonable period after receipt", refs := [⟨UsLaw.Cfr.T21.«s1308.23», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s1308.23», "d", some 15⟩], quote := "shall notify the applicant of his acceptance" },
        { kind := .permission, who := "applicant", what := "amend application to meet requirements", refs := [⟨UsLaw.Cfr.T21.«s1308.23», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s1308.23», "d", some 15⟩], quote := "he may amend the application to meet" },
        { kind := .duty, who := "Administrator", what := "issue and publish order in Federal Register", cond := ["application accepted for filing"], quote := "shall issue and publish in the Federal" },
        { kind := .duty, who := "Administrator", what := "permit written comments or objections within 60 days", when := "within 60 days of publication", quote := "shall permit any interested person to file" },
        { kind := .duty, who := "Administrator", what := "suspend effectiveness of order until reconsideration", cond := ["comments raise significant issues of fact/law"], quote := "shall immediately suspend the effectiveness of the" },
        { kind := .duty, who := "Administrator", what := "reinstate, revoke, or amend original order as appropriate", when := "after reconsideration", quote := "shall reinstate, revoke, or amend his" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.23», "f", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke or modify exemption granted under section", refs := [⟨UsLaw.Cfr.T21.«s1308.23», "e", some 16⟩], quote := "may at any time revoke or modify" },
        { kind := .power, who := "Administrator", what := "modify or revoke exemption criteria and scope", quote := "may also modify or revoke the criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1308_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.24», "a", some 0⟩, rules := [{ kind := .exemption, who := "approved chemical preparations and mixtures", what := "exempt from listed statutory and regulatory sections", refs := [⟨UsLaw.Cfr.T21.«s1308.23», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.24», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1308.24», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1308.24», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1308.24», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s1308.24», "f", some 5⟩, ⟨UsLaw.Cfr.T21.«s1308.24», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s1308.24», "h", some 7⟩, ⟨UsLaw.Cfr.T21.«s1308.24», "j", some 9⟩], quote := "approved pursuant to § 1308.23 are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.24», "b", some 1⟩, rules := [{ kind := .duty, who := "person manufacturing exempt chemical preparation", what := "register under Act and comply with security", when := "until in form described in (i)", refs := [⟨UsLaw.Cfr.T21.«s1308.24», "i", some 8⟩], quote := "must be registered under the Act and" },
        { kind := .exemption, who := "person handling exempt chemical preparation", what := "exempt from registration and controlled substance security", when := "after in form described in (i)", refs := [⟨UsLaw.Cfr.T21.«s1308.24», "i", some 8⟩], quote := "is not required to be registered under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.24», "c", some 2⟩, rules := [{ kind := .duty, who := "person labeling exempt chemical preparation", what := "mark trade name, manufacturer, and required warning statement", refs := [⟨UsLaw.Cfr.T21.«s1308.24», "i", some 8⟩], quote := "must be prominently marked with its full" },
        { kind := .exemption, who := "person labeling exempt chemical preparation", what := "schedule symbol and complete ingredient listing not required", quote := "The symbol designating the schedule of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.24», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of exempt chemical preparation", what := "keep records and file reports under part 1304", when := "until in form described in (i)", refs := [⟨UsLaw.Cfr.T21.«s1308.24», "i", some 8⟩], quote := "must keep complete and accurate records and" },
        { kind := .duty, who := "manufacturer of exempt chemical preparation", what := "record distributor name, address, and registration number", when := "after in form described in (i)", refs := [⟨UsLaw.Cfr.T21.«s1308.24», "i", some 8⟩], quote := "need only record the name, address, and" },
        { kind := .duty, who := "importer or exporter of exempt preparation", what := "submit semiannual report of quantities", when := "within 30 days of period close", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "must submit a semiannual report of the" },
        { kind := .exemption, who := "person handling exempt chemical preparation", what := "exempt from maintaining records or filing reports", when := "after in form described in (i)", refs := [⟨UsLaw.Cfr.T21.«s1308.24», "i", some 8⟩], quote := "is not required to maintain records or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.24», "e", some 4⟩, rules := [{ kind := .exemption, who := "exempt chemical preparation", what := "exempt from quotas, order forms, prescriptions, import/export permits", when := "once in form described in (i)", refs := [⟨UsLaw.Cfr.T21.«s1308.24», "i", some 8⟩], quote := "quotas, order forms, prescriptions, import permits" },
        { kind := .duty, who := "manufacturer", what := "comply with quota, order, prescription, import/export requirements", when := "before in form described in (i)", refs := [⟨UsLaw.Cfr.T21.«s1308.24», "i", some 8⟩], quote := "These requirements do apply, however, to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.24», "f", some 5⟩, rules := [{ kind := .effect, who := "criminal liability", what := "unaffected for illegal manufacture, distribution, or possession", refs := [⟨UsLaw.Cfr.T21.«s1308.23», "", none⟩], quote := "No exemption granted pursuant to § 1308.23" },
        { kind := .permission, who := "registrants and nonregistrants", what := "distribute, possess, and use exempt chemical preparation", cond := ["intended for laboratory, industrial, or educational purposes"], exc := ["for administration to human or animal"], quote := "Distribution, possession, and use of an exempt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.24», "g", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe case-by-case requirements for bulk materials", refs := [⟨UsLaw.Cfr.T21.«s1308.24», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1308.24», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1308.24», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1308.24», "e", some 4⟩], quote := "may prescribe requirements other than those set" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.24», "h", some 7⟩, rules := [{ kind := .duty, who := "person changing preparation composition or trade name", what := "submit new application for exemption", when := "after application date", refs := [⟨UsLaw.Cfr.T21.«s1308.24», "i", some 8⟩], quote := "requires a new application for exemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.24», "i", some 8⟩, rules := [{ kind := .right, who := "person requesting list", what := "obtain listing of exempt chemical preparations", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "A listing of exempt chemical preparations may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.24», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.24», "j/1", some 10⟩, rules := [{ kind := .exemption, who := "Chloral", what := "designated as exempt chemical preparation", cond := ["packaged in sealed oxygen-free nitrogen-pressurized container"], refs := [⟨UsLaw.Cfr.T21.«s1308.24», "j", some 9⟩], quote := "Chloral. When packaged in a sealed, oxygen-free" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.24», "j/2", some 11⟩, rules := [{ kind := .exemption, who := "Emit R Phenobarbital Enzyme Reagent B", what := "designated as exempt chemical preparation", cond := ["in one-liter quantities with retention sample", "for repackaging only"], amt := "1 liter, 5 ml retention sample", refs := [⟨UsLaw.Cfr.T21.«s1308.24», "j", some 9⟩], quote := "Emit R Phenobarbital Enzyme Reagent B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1308_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.25», "a", some 0⟩, rules := [{ kind := .permission, who := "person seeking exclusion", what := "apply to Drug and Chemical Evaluation Section", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "may apply to the Drug and Chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in triplicate", refs := [⟨UsLaw.Cfr.T21.«s1308.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1308.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1308.25», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1308.25», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1308.25», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s1308.25», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s1308.25», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s1308.25», "b/8", some 9⟩, ⟨UsLaw.Cfr.T21.«s1308.25», "b/9", some 10⟩], quote := "shall be submitted in triplicate and contain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide applicant name and address", refs := [⟨UsLaw.Cfr.T21.«s1308.25», "b", some 1⟩], quote := "The name and address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name of product", refs := [⟨UsLaw.Cfr.T21.«s1308.25», "b", some 1⟩], quote := "The name of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide chemical structural formula or description", refs := [⟨UsLaw.Cfr.T21.«s1308.25», "b", some 1⟩], quote := "The chemical structural formula or description for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of dosage and quantitative composition", refs := [⟨UsLaw.Cfr.T21.«s1308.25», "b", some 1⟩], quote := "A complete description of dosage and quantitative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.25», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide conditions of use and prescription restriction", refs := [⟨UsLaw.Cfr.T21.«s1308.25», "b", some 1⟩], quote := "The conditions of use including whether or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.25», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe delivery system in sufficient detail", refs := [⟨UsLaw.Cfr.T21.«s1308.25», "b", some 1⟩], quote := "A description of the delivery system in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.25», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide label and labeling of containers", refs := [⟨UsLaw.Cfr.T21.«s1308.25», "b", some 1⟩], quote := "The label and labeling of the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.25», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide manufacturer name and address if different", refs := [⟨UsLaw.Cfr.T21.«s1308.25», "b", some 1⟩], quote := "The name and address of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.25», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of HHS approval for implant administration", refs := [⟨UsLaw.Cfr.T21.«s1308.25», "b", some 1⟩], quote := "Evidence that the product has been approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.25», "c", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of acceptance or nonacceptance", when := "reasonable period after receipt", refs := [⟨UsLaw.Cfr.T21.«s1308.25», "b", some 1⟩], quote := "shall notify the applicant of his acceptance" },
        { kind := .permission, who := "applicant", what := "amend application to meet paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T21.«s1308.25», "b", some 1⟩], quote := "The applicant may amend the application to" },
        { kind := .duty, who := "Administrator", what := "issue and publish order in Federal Register", cond := ["application accepted for filing"], quote := "shall issue and have published in the" },
        { kind := .duty, who := "Administrator", what := "permit written comments or objections within 60 days", when := "within 60 days of publication", quote := "shall permit any interested person to file" },
        { kind := .duty, who := "Administrator", what := "suspend effectiveness of order until reconsideration", cond := ["comments raise significant issues of fact/law"], quote := "shall immediately suspend the effectiveness of the" },
        { kind := .duty, who := "Administrator", what := "reinstate, revoke, or amend original order as appropriate", when := "after reconsideration", quote := "shall reinstate, revoke, or amend his" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.25», "d", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke or modify designation of excluded status", refs := [⟨UsLaw.Cfr.T21.«s1308.25», "c", some 11⟩], quote := "may at any time revoke or modify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1308_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.26», "a", some 0⟩, rules := [{ kind := .exemption, who := "approved implant products", what := "excluded from all schedules", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "are excluded from all schedules pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.26», "b", some 1⟩, rules := [{ kind := .effect, who := "person prescribing, dispensing, or distributing implant", what := "deemed to prescribe, dispense, or distribute anabolic steroid", cond := ["for human use"], refs := [⟨UsLaw.Cfr.T21.«s1308.26», "a", some 0⟩], quote := "shall be considered to have prescribed, dispensed," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1308_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.31», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "apply for nonnarcotic product exemption", refs := [⟨UsLaw.Usc.T21.«s811», "g/3/A", some 41⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "may apply to the Drug and Chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.31», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide complete quantitative composition of dosage form", refs := [⟨UsLaw.Cfr.T21.«s1308.31», "b", some 1⟩], quote := "complete quantitative composition of the dosage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.31», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe unit dosage form with complete labeling", refs := [⟨UsLaw.Cfr.T21.«s1308.31», "b", some 1⟩], quote := "Description of the unit dosage form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.31», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide pharmacology summary with dependence liability", refs := [⟨UsLaw.Cfr.T21.«s1308.31», "b", some 1⟩], quote := "summary of the pharmacology of the product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.31», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide details of synergisms and antagonisms", refs := [⟨UsLaw.Cfr.T21.«s1308.31», "b", some 1⟩], quote := "Details of synergisms and antagonisms among" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.31», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide deterrent effects of noncontrolled ingredients", refs := [⟨UsLaw.Cfr.T21.«s1308.31», "b", some 1⟩], quote := "Deterrent effects of the noncontrolled ingredients" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.31», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide complete copies of supporting literature", refs := [⟨UsLaw.Cfr.T21.«s1308.31», "b", some 1⟩], quote := "Complete copies of all literature in support" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.31», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide reported instances of abuse", refs := [⟨UsLaw.Cfr.T21.«s1308.31», "b", some 1⟩], quote := "Reported instances of abuse." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.31», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide reported and anticipated adverse effects", refs := [⟨UsLaw.Cfr.T21.«s1308.31», "b", some 1⟩], quote := "Reported and anticipated adverse effects." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.31», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide number of dosage units produced", refs := [⟨UsLaw.Cfr.T21.«s1308.31», "b", some 1⟩], quote := "Number of dosage units produced for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.31», "c", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of acceptance or nonacceptance", refs := [⟨UsLaw.Cfr.T21.«s1308.31», "b", some 1⟩], quote := "Administrator shall notify the applicant of" },
        { kind := .permission, who := "Administrator", what := "refuse application lacking paragraph b requirements", refs := [⟨UsLaw.Cfr.T21.«s1308.31», "b", some 1⟩], quote := "need not accept an application for filing" },
        { kind := .permission, who := "applicant", what := "amend application to meet paragraph b requirements", refs := [⟨UsLaw.Cfr.T21.«s1308.31», "b", some 1⟩], quote := "may amend the application to meet" },
        { kind := .duty, who := "Administrator", what := "publish notice of proposed rulemaking", cond := ["accepted for filing"], refs := [⟨UsLaw.Cfr.T21.«s1308.31», "c", some 11⟩], quote := "shall publish in the Federal Register general" },
        { kind := .duty, who := "Administrator", what := "permit written comments or objections", refs := [⟨UsLaw.Cfr.T21.«s1308.31», "c", some 11⟩], quote := "shall permit any interested person to file" },
        { kind := .duty, who := "Administrator", what := "issue and publish final order in Federal Register", refs := [⟨UsLaw.Cfr.T21.«s1308.31», "c", some 11⟩], quote := "shall issue and publish in the Federal" },
        { kind := .duty, who := "Administrator", what := "set effective date at least 30 days out", exc := ["public health or safety necessitates earlier date"], refs := [⟨UsLaw.Cfr.T21.«s1308.31», "c", some 11⟩], quote := "not be less than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.31», "d", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke exemption pursuant to paragraph c procedures", refs := [⟨UsLaw.Usc.T21.«s811», "g/3/A", some 41⟩, ⟨UsLaw.Cfr.T21.«s1308.31», "c", some 11⟩], quote := "may revoke any exemption granted pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1308_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.32», "", none⟩, rules := [{ kind := .exemption, who := "listed products", what := "exempt from specified registration and regulatory sections", exc := ["product contains butalbital"], refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s824», "", none⟩, ⟨UsLaw.Usc.T21.«s825», "", none⟩, ⟨UsLaw.Usc.T21.«s827», "", none⟩, ⟨UsLaw.Usc.T21.«s828», "", none⟩, ⟨UsLaw.Usc.T21.«s829», "", none⟩, ⟨UsLaw.Usc.T21.«s952», "", none⟩, ⟨UsLaw.Usc.T21.«s953», "", none⟩, ⟨UsLaw.Usc.T21.«s954», "", none⟩], quote := "have been exempted by the Administrator from" },
        { kind := .prohibition, who := "butalbital products", what := "not exempt from import and export requirements", refs := [⟨UsLaw.Usc.T21.«s952», "", none⟩, ⟨UsLaw.Usc.T21.«s953», "", none⟩, ⟨UsLaw.Usc.T21.«s954», "", none⟩], quote := "shall not be exempt from the requirement" },
        { kind := .duty, who := "person", what := "submit petition of exemption for quantitative deviation", cond := ["quantitative composition deviates from listed drug"], quote := "Any deviation from the quantitative composition of" },
        { kind := .permission, who := "person", what := "obtain exempted prescription products list by written request", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "listing of the Exempted Prescription Products may" }] }],
    worded := [none] }

noncomputable def c_s1308_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.33», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt anabolic steroid product with no abuse potential", quote := "may, by regulation, exempt from the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.33», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "apply for anabolic steroid product exemption", refs := [⟨UsLaw.Cfr.T21.«s1308.33», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "may apply to the Drug and Chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.33», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit applicant name and address in triplicate", refs := [⟨UsLaw.Cfr.T21.«s1308.33», "c", some 2⟩], quote := "name and address of the applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.33», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit name of product in triplicate", refs := [⟨UsLaw.Cfr.T21.«s1308.33», "c", some 2⟩], quote := "The name of the product;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.33», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit chemical structural formula or description in triplicate", refs := [⟨UsLaw.Cfr.T21.«s1308.33», "c", some 2⟩], quote := "chemical structural formula or description for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.33», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit dosage description and quantitative composition in triplicate", refs := [⟨UsLaw.Cfr.T21.«s1308.33», "c", some 2⟩], quote := "description of dosage and quantitative composition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.33», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit delivery system description in triplicate", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T21.«s1308.33», "c", some 2⟩], quote := "description of the delivery system, if applicable;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.33», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit indications and conditions for use in triplicate", refs := [⟨UsLaw.Cfr.T21.«s1308.33», "c", some 2⟩], quote := "indications and conditions for use in which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.33», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit identification information for dosage form in triplicate", refs := [⟨UsLaw.Cfr.T21.«s1308.33», "c", some 2⟩], quote := "Information to facilitate identification of the dosage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.33», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit immediate and commercial container labels in triplicate", refs := [⟨UsLaw.Cfr.T21.«s1308.33», "c", some 2⟩], quote := "label and labeling of the immediate container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.33», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit available dosage form units in triplicate", refs := [⟨UsLaw.Cfr.T21.«s1308.33», "c", some 2⟩], quote := "units in which the dosage form is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.33», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.33», "c/10/i", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit facts justifying no significant abuse potential", refs := [⟨UsLaw.Cfr.T21.«s1308.33», "c", some 2⟩], quote := "determination that the product has no significant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.33», "c/10/ii", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit facts justifying granting exemption under section", refs := [⟨UsLaw.Cfr.T21.«s1308.33», "c", some 2⟩], quote := "a granting of an exemption under this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.33», "d", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of acceptance or nonacceptance", refs := [⟨UsLaw.Cfr.T21.«s1308.33», "c", some 2⟩], quote := "Administrator shall notify the applicant of his" },
        { kind := .permission, who := "Administrator", what := "refuse application lacking paragraph c requirements", refs := [⟨UsLaw.Cfr.T21.«s1308.33», "c", some 2⟩], quote := "need not accept an application for filing" },
        { kind := .permission, who := "applicant", what := "amend application to meet paragraph c requirements", refs := [⟨UsLaw.Cfr.T21.«s1308.33», "c", some 2⟩], quote := "applicant may amend the application to meet" },
        { kind := .duty, who := "Administrator", what := "request recommendation from HHS Secretary", cond := ["accepted for filing"], refs := [⟨UsLaw.Cfr.T21.«s1308.33», "d", some 15⟩], quote := "Administrator will request from the Secretary for" },
        { kind := .duty, who := "Administrator", what := "determine whether evidence establishes no abuse potential", refs := [⟨UsLaw.Cfr.T21.«s1308.33», "d", some 15⟩], quote := "Administrator shall make a determination as to" },
        { kind := .duty, who := "Administrator", what := "publish order on application in Federal Register", refs := [⟨UsLaw.Cfr.T21.«s1308.33», "d", some 15⟩], quote := "shall issue and publish in the Federal" },
        { kind := .duty, who := "Administrator", what := "allow written comments or objections within 60 days", when := "within 60 days of publication", refs := [⟨UsLaw.Cfr.T21.«s1308.33», "d", some 15⟩], quote := "shall permit any interested person to file" },
        { kind := .duty, who := "Administrator", what := "suspend order effectiveness on significant comment or objection", cond := ["comments raise significant issues on findings"], refs := [⟨UsLaw.Cfr.T21.«s1308.33», "d", some 15⟩], quote := "shall immediately suspend the effectiveness of the" },
        { kind := .duty, who := "Administrator", what := "reinstate, revoke, or amend original order", when := "after reconsidering application", refs := [⟨UsLaw.Cfr.T21.«s1308.33», "d", some 15⟩], quote := "Administrator shall reinstate, revoke, or amend" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.33», "e", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke exemption pursuant to paragraph d procedures", refs := [⟨UsLaw.Cfr.T21.«s1308.33», "d", some 15⟩], quote := "may revoke any exemption granted pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1308_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.34», "", none⟩, rules := [{ kind := .permission, who := "person", what := "request list of exempt anabolic steroid products", refs := [⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s829», "", none⟩, ⟨UsLaw.Usc.T21.«s952», "", none⟩, ⟨UsLaw.Usc.T21.«s954», "", none⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "may be obtained by submitting a written" }] }],
    worded := [none] }

noncomputable def c_s1308_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.35», "a", some 0⟩, rules := [{ kind := .exemption, who := "processed plant material or animal feed mixture", what := "exempt from Act and chapter", cond := ["made from excluded portion", "not for human consumption"], refs := [⟨UsLaw.Cfr.T21.«s1308.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1308.35», "a/2", some 2⟩], quote := "has been exempted by the Administrator from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.35», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.35», "b/1", some 4⟩, rules := [{ kind := .definition, who := "processed plant material", what := "cannabis plant material industrially processed or mixed", refs := [⟨UsLaw.Cfr.T21.«s1308.35», "b", some 3⟩], quote := "term processed plant material means cannabis plant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.35», "b/2", some 5⟩, rules := [{ kind := .definition, who := "animal feed mixture", what := "sterilized cannabis seeds mixed for animal consumption", refs := [⟨UsLaw.Cfr.T21.«s1308.35», "b", some 3⟩], quote := "term animal feed mixture means sterilized cannabis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.35», "b/3", some 6⟩, rules := [{ kind := .definition, who := "used for human consumption", what := "ingested orally or applied entering human body", refs := [⟨UsLaw.Cfr.T21.«s1308.35», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1308.35», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s1308.35», "b/3/ii", some 8⟩], quote := "term used for human consumption means either" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.35», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.35», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.35», "b/4", some 9⟩, rules := [{ kind := .definition, who := "intended for use for human consumption", what := "designed, marketed, or distributed for human consumption", refs := [⟨UsLaw.Cfr.T21.«s1308.35», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1308.35», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s1308.35», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s1308.35», "b/4/iii", some 12⟩], quote := "term intended for use for human consumption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.35», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.35», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.35», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.35», "c", some 13⟩, rules := [{ kind := .duty, who := "person claiming exemption", what := "bear burden of going forward with evidence", refs := [⟨UsLaw.Usc.T21.«s885», "a/1", some 1⟩], quote := "burden of going forward with the evidence" },
        { kind := .duty, who := "person claiming exemption", what := "present rigorous scientific evidence", exc := ["product expressly exempted pursuant to § 1308.23"], refs := [⟨UsLaw.Cfr.T21.«s1308.23», "", none⟩], quote := "person claiming the exemption must present rigorous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1308_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.41», "", none⟩, rules := [{ kind := .procedure, who := "Administrator", what := "conduct hearings pursuant to APA and section 201", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s559», "", none⟩, ⟨UsLaw.Usc.T21.«s811», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.42», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.67», "", none⟩], quote := "procedures for such hearing and accompanying proceedings" }] }],
    worded := [none] }

noncomputable def c_s1308_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.42», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold hearing on rule issuance, amendment, or repeal", cond := ["requested by interested person after initiated proceedings"], refs := [⟨UsLaw.Usc.T21.«s811», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1308.43», "", none⟩], quote := "Administrator shall hold a hearing for the" }] }],
    worded := [none] }

noncomputable def c_s1308_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.43», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "submit petition to initiate rulemaking proceedings", refs := [⟨UsLaw.Usc.T21.«s811», "", none⟩], quote := "may submit a petition to initiate proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition in quintuplicate in prescribed form", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "Petitions shall be submitted in quintuplicate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.43», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify petitioner of acceptance or nonacceptance", refs := [⟨UsLaw.Cfr.T21.«s1308.43», "b", some 1⟩], quote := "Administrator shall notify the petitioner of his" },
        { kind := .permission, who := "Administrator", what := "refuse petition lacking paragraph b requirements", refs := [⟨UsLaw.Cfr.T21.«s1308.43», "b", some 1⟩], quote := "need not accept a petition for filing" },
        { kind := .permission, who := "petitioner", what := "amend petition to meet paragraph b requirements", refs := [⟨UsLaw.Cfr.T21.«s1308.43», "b", some 1⟩], quote := "may amend the petition to meet the" },
        { kind := .power, who := "Administrator", what := "deny accepted petition lacking sufficient grounds", refs := [⟨UsLaw.Cfr.T21.«s1308.43», "c", some 2⟩], quote := "petition may be denied by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.43», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "request scientific and medical evaluation from Secretary", when := "before initiating scheduling proceedings", refs := [⟨UsLaw.Cfr.T21.«s1308.43», "d", some 3⟩], quote := "shall, before initiating proceedings for the issuance" },
        { kind := .duty, who := "Administrator", what := "treat Secretary's scientific and medical evaluation as binding", refs := [⟨UsLaw.Cfr.T21.«s1308.43», "d", some 3⟩], quote := "recommendations of the Secretary to the Administrator" },
        { kind := .prohibition, who := "Administrator", what := "not control substance if Secretary recommends against", refs := [⟨UsLaw.Cfr.T21.«s1308.43», "d", some 3⟩], quote := "Administrator shall not control that drug or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.43», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate proceedings for control, transfer, or removal", cond := ["substantial evidence warrants control action"], refs := [⟨UsLaw.Cfr.T21.«s1308.43», "e", some 4⟩], quote := "he shall initiate proceedings for control, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.43», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish general notice in Federal Register", cond := ["Administrator determines to initiate proceedings"], refs := [⟨UsLaw.Usc.T21.«s811», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.44», "", none⟩], quote := "shall publish in the Federal Register general" },
        { kind := .prohibition, who := "Administrator", what := "not commence hearings until 30 days after notice", refs := [⟨UsLaw.Cfr.T21.«s1308.43», "f", some 5⟩], quote := "hearings may not be commenced until after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.43», "g", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "permit interested persons to file comments or objections", refs := [⟨UsLaw.Cfr.T21.«s1308.43», "g", some 6⟩], quote := "Administrator may permit any interested persons to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1308_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.44», "a", some 0⟩, rules := [{ kind := .duty, who := "interested person desiring hearing", what := "file written request within 30 days of notice", when := "within 30 days after publication", refs := [⟨UsLaw.Cfr.T21.«s1316.47», "", none⟩], quote := "file with the Administrator a written request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.44», "b", some 1⟩, rules := [{ kind := .duty, who := "interested person desiring to participate", what := "file written notice within 30 days of notice", when := "within 30 days after publication", refs := [⟨UsLaw.Cfr.T21.«s1308.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.48», "", none⟩], quote := "file with the Administrator a written notice" },
        { kind := .effect, who := "hearing request", what := "deemed to be notice of appearance", refs := [⟨UsLaw.Cfr.T21.«s1308.44», "b", some 1⟩], quote := "request for a hearing shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.44», "c", some 2⟩, rules := [{ kind := .permission, who := "interested person", what := "file waiver and written position statement", when := "within period for filing hearing request", refs := [⟨UsLaw.Cfr.T21.«s1308.44», "c", some 2⟩], quote := "may, within the period permitted for filing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.44», "d", some 3⟩, rules := [{ kind := .effect, who := "interested person", what := "deemed to have waived hearing opportunity", cond := ["fails to request or appear without good cause"], refs := [⟨UsLaw.Cfr.T21.«s1308.44», "d", some 3⟩], quote := "deemed to have waived his opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.44», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "cancel hearing and issue final order", cond := ["all interested persons waive hearing"], refs := [⟨UsLaw.Cfr.T21.«s1308.45», "", none⟩], quote := "Administrator may cancel the hearing, if scheduled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1308_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.45», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish order in Federal Register after certified record", when := "as soon as practicable after certification", refs := [⟨UsLaw.Cfr.T21.«s1308.45», "", none⟩], quote := "Administrator shall cause to be published in" },
        { kind := .duty, who := "Administrator", what := "set order effective date at least 30 days out", exc := ["public health or safety necessitates earlier date"], refs := [⟨UsLaw.Cfr.T21.«s1308.45», "", none⟩], quote := "not be less than 30 days" }] }],
    worded := [none] }

noncomputable def c_s1308_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.46», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue and publish order controlling substance under treaty", refs := [⟨UsLaw.Usc.T21.«s811», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s811», "b", some 5⟩, ⟨UsLaw.Usc.T21.«s811», "d", some 15⟩, ⟨UsLaw.Usc.T21.«s812», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1308.41», "", none⟩], quote := "Administrator shall issue and publish in the" },
        { kind := .effect, who := "treaty control order", what := "effective 30 days from publication", exc := ["public health or safety necessitates earlier date"], refs := [⟨UsLaw.Cfr.T21.«s1308.46», "", none⟩], quote := "become effective 30 days from the date" }] }],
    worded := [none] }

noncomputable def c_s1308_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.47», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue and publish order controlling immediate precursor", refs := [⟨UsLaw.Usc.T21.«s811», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s811», "b", some 5⟩, ⟨UsLaw.Usc.T21.«s811», "e", some 35⟩, ⟨UsLaw.Usc.T21.«s812», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1308.41», "", none⟩], quote := "Administrator may, without regard to the findings" },
        { kind := .duty, who := "Administrator", what := "designate immediate precursor schedule same or higher numerically", refs := [⟨UsLaw.Cfr.T21.«s1308.47», "", none⟩], quote := "order shall designate the schedule in which" },
        { kind := .effect, who := "immediate precursor order", what := "effective 30 days from publication", exc := ["public health or safety necessitates earlier date"], refs := [⟨UsLaw.Cfr.T21.«s1308.47», "", none⟩], quote := "become effective 30 days from the date" }] }],
    worded := [none] }

noncomputable def c_s1308_49 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.49», "a", some 0⟩, rules := [{ kind := .power, who := "Drug Enforcement Administration", what := "place substance into Schedule I temporarily", cond := ["necessary to avoid imminent public safety hazard"], refs := [⟨UsLaw.Usc.T21.«s811», "b", some 5⟩, ⟨UsLaw.Usc.T21.«s811», "h", some 44⟩], quote := "may place a substance into Schedule I" },
        { kind := .prohibition, who := "Drug Enforcement Administration", what := "make order effective before 30 days from notice", refs := [⟨UsLaw.Cfr.T21.«s1308.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1308.49», "a/2", some 2⟩], quote := "may not be effective before the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.49», "b", some 3⟩, rules := [{ kind := .effect, who := "temporary scheduling order", what := "vacated upon rulemaking conclusion or two years", refs := [⟨UsLaw.Usc.T21.«s811», "a", some 0⟩], quote := "order issued under this section will be" },
        { kind := .power, who := "Drug Enforcement Administration", what := "extend temporary scheduling for up to one year", cond := ["proceedings under section 201(a) are pending"], amt := "1 year", refs := [⟨UsLaw.Usc.T21.«s811», "a", some 0⟩], quote := "may extend the temporary scheduling for up" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1308_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1308.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1308.50», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "temporarily add drug or substance to anabolic steroids definition", cond := ["drug satisfies criteria under 21 USC 802(41)", "drug is not listed", "adding assists preventing abuse or misuse"], refs := [⟨UsLaw.Usc.T21.«s802», "41", some 117⟩, ⟨UsLaw.Cfr.T21.«s1308.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1308.50», "a/2", some 2⟩], quote := "may issue a temporary order adding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.50», "b", some 3⟩, rules := [{ kind := .effect, who := "temporary order", what := "takes effect 30 days after Federal Register notice publication", refs := [⟨UsLaw.Cfr.T21.«s1308.50», "a", some 0⟩], quote := "shall not take effect until 30 days" },
        { kind := .effect, who := "temporary order", what := "expires within 24 months after effective date", refs := [⟨UsLaw.Cfr.T21.«s1308.50», "a", some 0⟩], quote := "shall expire not later than 24 months" },
        { kind := .power, who := "Administrator", what := "extend temporary scheduling order for up to 6 months", when := "during pendency of paragraph (f) proceedings", refs := [⟨UsLaw.Cfr.T21.«s1308.50», "f", some 7⟩], quote := "may, during the pendency of proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.50», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit notice of proposed temporary order to HHS Secretary", refs := [⟨UsLaw.Cfr.T21.«s1308.50», "a", some 0⟩], quote := "shall transmit notice of an order" },
        { kind := .duty, who := "Administrator", what := "consider HHS Secretary comments before issuing temporary order", refs := [⟨UsLaw.Cfr.T21.«s1308.50», "a", some 0⟩], quote := "shall take into consideration any comments" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.50», "d", some 5⟩, rules := [{ kind := .effect, who := "temporary scheduling order", what := "is vacated upon issuance of permanent scheduling order", refs := [⟨UsLaw.Cfr.T21.«s1308.50», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1308.50», "f", some 7⟩], quote := "shall be vacated upon the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.50», "e", some 6⟩, rules := [{ kind := .exemption, who := "order under paragraph (a)", what := "is not subject to judicial review", refs := [⟨UsLaw.Cfr.T21.«s1308.50», "a", some 0⟩], quote := "is not subject to judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1308.50», "f", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "by rule issue permanent order adding substance to definition", cond := ["substance satisfies criteria under 21 USC 802(41)"], refs := [⟨UsLaw.Usc.T21.«s802», "41", some 117⟩, ⟨UsLaw.Cfr.T21.«s1308.50», "a", some 0⟩], quote := "may, by rule, issue a permanent order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1309_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1309.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1309.01», "", none⟩, rules := [{ kind := .purpose, who := "part 1309", what := "sets forth procedures governing registration for List I chemicals", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩, ⟨UsLaw.Usc.T21.«s822», "", none⟩, ⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩], quote := "Procedures governing the registration of manufacturers" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1303_27, c_s1303_31, c_s1303_32, c_s1303_33, c_s1303_34, c_s1303_35, c_s1303_36, c_s1303_37, c_s1304_01, c_s1304_02, c_s1304_03, c_s1304_04, c_s1304_05, c_s1304_06, c_s1304_11, c_s1304_21, c_s1304_22, c_s1304_23, c_s1304_24, c_s1304_25, c_s1304_26, c_s1304_27, c_s1304_31, c_s1304_32, c_s1304_33, c_s1304_40, c_s1304_45, c_s1304_50, c_s1304_55, c_s1304_60, c_s1304_61, c_s1305_01, c_s1305_02, c_s1305_03, c_s1305_04, c_s1305_05, c_s1305_06, c_s1305_07, c_s1305_11, c_s1305_12, c_s1305_13, c_s1305_14, c_s1305_15, c_s1305_16, c_s1305_17, c_s1305_18, c_s1305_19, c_s1305_21, c_s1305_22, c_s1305_23, c_s1305_24, c_s1305_25, c_s1305_26, c_s1305_27, c_s1305_28, c_s1305_29, c_s1306_01, c_s1306_02, c_s1306_03, c_s1306_04, c_s1306_05, c_s1306_06, c_s1306_07, c_s1306_08, c_s1306_09, c_s1306_11, c_s1306_12, c_s1306_13, c_s1306_14, c_s1306_15, c_s1306_21, c_s1306_22, c_s1306_23, c_s1306_24, c_s1306_25, c_s1306_26, c_s1306_27, c_s1306_41_1306_47, c_s1306_51, c_s1306_52, c_s1307_01, c_s1307_02, c_s1307_03, c_s1307_11, c_s1307_13, c_s1307_14, c_s1307_15, c_s1307_22, c_s1307_31, c_s1307_41, c_s1307_42_1307_43, c_s1308_01, c_s1308_02, c_s1308_03, c_s1308_11, c_s1308_12, c_s1308_13, c_s1308_14, c_s1308_15, c_s1308_21, c_s1308_22, c_s1308_23, c_s1308_24, c_s1308_25, c_s1308_26, c_s1308_31, c_s1308_32, c_s1308_33, c_s1308_34, c_s1308_35, c_s1308_41, c_s1308_42, c_s1308_43, c_s1308_44, c_s1308_45, c_s1308_46, c_s1308_47, c_s1308_49, c_s1308_50, c_s1309_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1303_27, c_s1303_31, c_s1303_32, c_s1303_33, c_s1303_34, c_s1303_35, c_s1303_36, c_s1303_37, c_s1304_01, c_s1304_02, c_s1304_03, c_s1304_04, c_s1304_05, c_s1304_06, c_s1304_11, c_s1304_21, c_s1304_22, c_s1304_23, c_s1304_24, c_s1304_25, c_s1304_26, c_s1304_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1304_31, c_s1304_32, c_s1304_33, c_s1304_40, c_s1304_45, c_s1304_50, c_s1304_55, c_s1304_60, c_s1304_61, c_s1305_01, c_s1305_02, c_s1305_03, c_s1305_04, c_s1305_05, c_s1305_06, c_s1305_07, c_s1305_11, c_s1305_12, c_s1305_13, c_s1305_14, c_s1305_15, c_s1305_16, c_s1305_17, c_s1305_18, c_s1305_19, c_s1305_21, c_s1305_22, c_s1305_23, c_s1305_24, c_s1305_25, c_s1305_26, c_s1305_27, c_s1305_28, c_s1305_29, c_s1306_01, c_s1306_02, c_s1306_03, c_s1306_04, c_s1306_05, c_s1306_06, c_s1306_07, c_s1306_08].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1306_09, c_s1306_11, c_s1306_12, c_s1306_13, c_s1306_14, c_s1306_15, c_s1306_21, c_s1306_22, c_s1306_23, c_s1306_24, c_s1306_25, c_s1306_26, c_s1306_27, c_s1306_41_1306_47, c_s1306_51, c_s1306_52, c_s1307_01, c_s1307_02, c_s1307_03, c_s1307_11, c_s1307_13, c_s1307_14, c_s1307_15, c_s1307_22, c_s1307_31, c_s1307_41, c_s1307_42_1307_43, c_s1308_01, c_s1308_02, c_s1308_03, c_s1308_11, c_s1308_12, c_s1308_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1308_14, c_s1308_15, c_s1308_21, c_s1308_22, c_s1308_23, c_s1308_24, c_s1308_25, c_s1308_26, c_s1308_31, c_s1308_32, c_s1308_33, c_s1308_34, c_s1308_35, c_s1308_41, c_s1308_42, c_s1308_43, c_s1308_44, c_s1308_45, c_s1308_46, c_s1308_47, c_s1308_49, c_s1308_50, c_s1309_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N55
