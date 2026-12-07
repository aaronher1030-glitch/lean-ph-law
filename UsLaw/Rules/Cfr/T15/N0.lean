import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T15.S3
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T50.S0
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T15.N0
open UsLaw

noncomputable def c_p1180_app_Appendix_to_Part_1180 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p1180/app-Appendix-to-Part-1180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p1180/app-Appendix-to-Part-1180», "", none⟩, rules := [{ kind := .other, who := "agency", what := "encouraged to use sample funding agreement clause for direct submission", quote := "Agencies electing to allow for their" }] }],
    worded := [none] }

noncomputable def c_p28_app_Appendix_A_to_Part_28 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p28/app-Appendix-A-to-Part-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p28/app-Appendix-A-to-Part-28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p28/app-Appendix-A-to-Part-28», "1", some 0⟩, rules := [{ kind := .other, who := "undersigned", what := "certifies no Federal appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p28/app-Appendix-A-to-Part-28», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL", cond := ["non-appropriated funds paid for lobbying covered action"], quote := "shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p28/app-Appendix-A-to-Part-28», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language in all subaward documents", quote := "shall require that the language of this certification" },
        { kind := .penalty, who := "person failing to file required certification", what := "subject to civil penalty", when := "on or before October 23, 1996", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less than $10,000" },
        { kind := .penalty, who := "person failing to file required certification", what := "subject to civil penalty", when := "after October 23, 1996", amt := "$11,000 to $110,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "not less than $11,000 and not more than $110,000" },
        { kind := .duty, who := "undersigned loan guarantee or insurance applicant", what := "complete and submit Standard Form-LLL", cond := ["funds paid for lobbying loan commitment"], quote := "shall complete and submit Standard Form-LLL, “Disclosure" },
        { kind := .penalty, who := "person failing to file required loan statement", what := "subject to civil penalty", when := "on or before October 23, 1996", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less than $10,000 and" },
        { kind := .penalty, who := "person failing to file required loan statement", what := "subject to civil penalty", when := "after October 23, 1996", amt := "$11,000 to $110,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "and of not less than $11,000 and not more than $110,000" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p30_app_Appendix_B_to_Part_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p30/app-Appendix-B-to-Part-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p30/app-Appendix-B-to-Part-30», "", none⟩, rules := [{ kind := .procedure, who := "filers", what := "use prescribed filing citations, exemption statements, and exclusion legends", refs := [⟨UsLaw.Cfr.T15.«s30.2», "d", some 36⟩, ⟨UsLaw.Cfr.T15.«s30.28», "", none⟩, ⟨UsLaw.Cfr.T15.«s30.36», "", none⟩, ⟨UsLaw.Cfr.T15.«s30.37», "", none⟩, ⟨UsLaw.Cfr.T15.«s30.39», "", none⟩, ⟨UsLaw.Cfr.T15.«s30.40», "", none⟩], quote := "Proof of Filing Citation AES ITNExample:" }] }],
    worded := [none] }

noncomputable def c_p30_app_Appendix_C_to_Part_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p30/app-Appendix-C-to-Part-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p30/app-Appendix-C-to-Part-30», "", none⟩, rules := [{ kind := .duty, who := "USPPI and authorized agent", what := "report assigned data elements in routed export transactions", refs := [⟨UsLaw.Cfr.T15.«s30.3», "e/1", some 41⟩, ⟨UsLaw.Cfr.T15.«s30.3», "e/2", some 42⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p4_app_Appendix_A_to_Part_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address request to component having custody or Departmental FOIA Office", refs := [⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "1", some 0⟩], quote := "Requests should be addressed to the component" },
        { kind := .effect, who := "public inspection facilities", what := "open Monday through Friday 9:00 a.m. to 4:00 p.m. local time", exc := ["Saturdays, Sundays, and legal public holidays"], quote := "These public inspection facilities records are open" },
        { kind := .power, who := "Departmental Freedom of Information Act Officer", what := "revise this appendix to reflect changes", quote := "Departmental Freedom of Information Act Officer is authorized" },
        { kind := .duty, who := "Department", what := "post revisions to appendix on FOIA Home Page link", refs := [⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "", none⟩], quote := "Any such revisions shall be posted on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "5/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "5/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "5/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "5/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-A-to-Part-4», "12", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_p4_app_Appendix_B_to_Part_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p4/app-Appendix-B-to-Part-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-B-to-Part-4», "", none⟩, rules := [{ kind := .power, who := "listed officials and their superiors", what := "deny FOIA requests and PA record/amendment requests", scope := "records for which responsible", quote := "" },
        { kind := .power, who := "Departmental Freedom of Information Act Officer", what := "deny FOIA and PA requests for Department records", quote := "" },
        { kind := .power, who := "Freedom of Information Act Officer for the Office of the Secretary", what := "deny FOIA and PA requests for Department records", quote := "" },
        { kind := .power, who := "Departmental Freedom of Information Act Officer", what := "assign denial authority to any listed official", cond := ["responsive records involve more than one listed official"], quote := "" },
        { kind := .power, who := "Departmental Freedom of Information Act Officer", what := "revise appendix for denial official changes", quote := "" },
        { kind := .duty, who := "Departmental Freedom of Information Act Officer", what := "post appendix revisions on FOIA Home Page link", quote := "" }] }],
    worded := [none] }

noncomputable def c_p4_app_Appendix_C_to_Part_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p4/app-Appendix-C-to-Part-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p4/app-Appendix-C-to-Part-4», "", none⟩, rules := [{ kind := .exemption, who := "part 4", what := "not apply to OPM-noticed personnel records", quote := "" },
        { kind := .other, who := "part 4", what := "applies only initially to DOL-noticed compensation records", quote := "" },
        { kind := .exemption, who := "part 4", what := "not apply to EEOC-noticed appeal complaint records", quote := "" },
        { kind := .exemption, who := "part 4", what := "not apply to MSPB-noticed adverse action records", quote := "" }] }],
    worded := [none] }

noncomputable def c_p700_app_Schedule_I_to_Part_700 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p700/app-Schedule-I-to-Part-700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Schedule-I-to-Part-700», "", none⟩, rules := [{ kind := .effect, who := "approved programs", what := "have equal preferential status", quote := "They have equal preferential status." },
        { kind := .duty, who := "person", what := "obtain written authorization to use part 700", when := "in support of approved program", quote := "requires written authorization by the Department" },
        { kind := .power, who := "delegate agencies", what := "place priority ratings on contracts and orders", when := "authorized by appropriate Resource Department", quote := "authorized Delegate Agencies to place priority" },
        { kind := .duty, who := "person", what := "use Resource Department symbol on rated orders", when := "implementing approved program", quote := "must also be used on rated" },
        { kind := .effect, who := "rated order for industrial resources", what := "remains subject to part 700", when := "authorized by Resource Department", quote := "remains subject to the provisions of" }] }],
    worded := [none] }

noncomputable def c_p700_app_Supplement_No_1_to_Part_700 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. persons engaged in sale of listed materials", what := "allocate listed monthly sales requirement percent to U.S. persons", quote := "" },
        { kind := .duty, who := "U.S. persons", what := "fill rated orders for black mass and tungsten waste and scrap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "b", some 1⟩, rules := [{ kind := .effect, who := "definition in paragraph (b)", what := "supersedes definition in section 700.8", cond := ["term is defined in both"], refs := [⟨UsLaw.Cfr.T15.«s700.8», "", none⟩, ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Black mass", what := "shredded lithium-ion battery scrap containing cathode, anode, or residual materials", quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, association, organized group, successor, or representative", quote := "" },
        { kind := .definition, who := "Sale", what := "transactions in any U.S. state, territory, or possession and certain deliveries", refs := [⟨UsLaw.Cfr.T15.«s700.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s700.92», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "United States", what := "any state, territory, possession of the United States, and DC", quote := "" },
        { kind := .definition, who := "U.S. person", what := "person or legal successor or representative located in the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "c", some 2⟩, rules := [{ kind := .permission, who := "U.S. persons subject to Directive Allocation Order", what := "submit request for adjustment or exception", quote := "" },
        { kind := .power, who := "BIS", what := "authorize company-specific and generally applicable adjustments or exceptions", quote := "" },
        { kind := .power, who := "BIS", what := "authorize interim relief while request is pending", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "c/1", some 3⟩, rules := [{ kind := .other, who := "request for adjustment or exception", what := "grounded on undue or exceptional hardship not suffered generally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "c/2", some 4⟩, rules := [{ kind := .other, who := "request for adjustment or exception", what := "grounded on compliance being contrary to DPA or part intent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "c/3", some 5⟩, rules := [{ kind := .other, who := "request for adjustment or exception", what := "grounded on plan to export materials for processing and return", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "c/4", some 6⟩, rules := [{ kind := .other, who := "request for adjustment or exception", what := "grounded on compliance resulting in irreparable harm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "c/5", some 7⟩, rules := [{ kind := .other, who := "request for adjustment or exception", what := "grounded on needing additional time to comply", quote := "" },
        { kind := .procedure, who := "requester", what := "submit written request via email with facts, reasons, and supporting documents", quote := "" },
        { kind := .duty, who := "U.S. person", what := "comply with Directive Allocation Order while request is considered", exc := ["interim relief is granted in writing by BIS"], quote := "" },
        { kind := .duty, who := "BIS", what := "provide written DPAS authorization specifying Schedule B codes, terms, and validity", cond := ["adjustment or exception is authorized"], quote := "" },
        { kind := .duty, who := "requester", what := "comply with terms specified in authorization", quote := "" },
        { kind := .effect, who := "DPAS authorization", what := "does not replace export, re-export, or transfer authorizations under EAR", quote := "" },
        { kind := .duty, who := "U.S. persons granted DPAS authorization", what := "adhere to U.S. export control regulations", quote := "" },
        { kind := .right, who := "person subject to decision", what := "appeal decision to Assistant Secretary for Export Administration", refs := [⟨UsLaw.Cfr.T15.«s700.81», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p700/app-Supplement-No-1-to-Part-700», "d", some 8⟩, rules := [{ kind := .duty, who := "U.S. persons", what := "comply with Directive Allocation Order and terms of adjustments or exceptions", refs := [⟨UsLaw.Cfr.T15.«s700.35», "", none⟩], quote := "" },
        { kind := .effect, who := "Subparts J and L", what := "continue to apply to Directive Allocation Order", quote := "" },
        { kind := .duty, who := "U.S. persons", what := "allocate 100 percent monthly sales to U.S. persons", when := "from August 27, 2026 to August 27, 2027", amt := "100%", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p702_app_Supplement_No_1_to_Part_702 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p702/app-Supplement-No-1-to-Part-702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p702/app-Supplement-No-1-to-Part-702», "", none⟩, rules := [{ kind := .purpose, who := "BIS", what := "provide general survey information and examples", quote := "This supplement provides general information about" },
        { kind := .duty, who := "recipient", what := "comply with survey request", exc := ["criteria for exemption are met"], quote := "reply to a survey request is compulsory" },
        { kind := .definition, who := "Certification", what := "section certifying supplied survey information is complete and correct", quote := "Certification: A section of the survey" },
        { kind := .definition, who := "Facility", what := "building or complex where a person operates", quote := "Facility: A building or the minimum complex" },
        { kind := .definition, who := "Sole source", what := "organization that is only source for supply", quote := "Sole source: An organization that is" },
        { kind := .definition, who := "Survey template", what := "data collection instrument supplied by BIS", quote := "Survey template: The data collection instrument supplied" },
        { kind := .definition, who := "Supplier", what := "entity from which organization obtains inputs", quote := "Supplier: An entity from which your organization" }] }],
    worded := [none] }

noncomputable def c_p705_app_Supplement_No_2_to_Part_705 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue determination regarding inclusion within 60 days of request", when := "within 60 days of receiving the request", quote := "issue a determination regarding whether to include" },
        { kind := .duty, who := "Secretary", what := "publish notice in Federal Register no later than 14 days after determination", when := "no later than 14 days after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "a", some 0⟩, rules := [{ kind := .purpose, who := "Supplement No. 2", what := "specify requirements and process for automobile parts inclusion submissions", quote := "This supplement specifies the requirements and process" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "b/1", some 2⟩, rules := [{ kind := .right, who := "Producers of automobiles or automobile parts within the United States", what := "submit inclusion requests", quote := "Producers of automobiles or automobile parts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "b/2", some 3⟩, rules := [{ kind := .right, who := "industry association representing producers", what := "submit inclusion requests", quote := "An industry association representing one or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "c", some 4⟩, rules := [{ kind := .duty, who := "ITA", what := "open two-week submission window four times annually", when := "first business day of January, April, July, October", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit request through AutoInclusions@trade.gov within comment window", quote := "Submission through the automobile inclusions process inbox" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit request in PDF format", quote := "Requests must be submitted in PDF format" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "requestor", what := "limit submission to 30 pages inclusive of attachments", amt := "30 pages", quote := "Limited to 30 pages inclusive of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "requestor", what := "include non-confidential public version with business confidential submissions", cond := ["business confidential submissions"], quote := "Any business confidential submissions must also include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/5", some 10⟩, rules := [{ kind := .procedure, who := "requestor", what := "clearly identify applicant", quote := "Clear identification of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/6", some 11⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide precise description of automobile parts article", quote := "A precise description of the automobile parts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/7", some 12⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide 8- or 10-digit HTSUS classification", quote := "The eight or ten-digit Harmonized Tariff" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/8", some 13⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide explanation of why article is an automobile parts article", quote := "An explanation of why the article is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/9", some 14⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide pertinent information on domestic industry affected", quote := "Pertinent information on the domestic industry affected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/10", some 15⟩, rules := [{ kind := .procedure, who := "requestor", what := "provide statistics on imports and domestic production", quote := "Statistics on imports and domestic production" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "d/11", some 16⟩, rules := [{ kind := .procedure, who := "requestor", what := "describe how imports threaten national security or undermine proclamations", quote := "A description of how and to what" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "e", some 17⟩, rules := [{ kind := .duty, who := "ITA", what := "review received requests on rolling basis during submission window", quote := "ITA will review the received requests on" },
        { kind := .power, who := "Under Secretary for International Trade", what := "grant 48-hour window to resubmit proper filing", cond := ["requestor did not include required elements or improperly filed"], amt := "48 hours", quote := "requestor will be granted a 48-hour window" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "f", some 18⟩, rules := [{ kind := .procedure, who := "public commenter", what := "submit comments via regulations.gov using designated IDs", quote := "Public comments are to be made via" },
        { kind := .procedure, who := "public commenter", what := "identify confidential portion, file justification statement, provide non-confidential version", cond := ["submitting business confidential information"], quote := "clearly identify the business confidential portion" },
        { kind := .procedure, who := "public commenter", what := "name confidential file beginning with BC and non-confidential with P", quote := "file name of the business confidential version" },
        { kind := .effect, who := "submission", what := "assumed public and made publicly available if filename lacks BC or P", cond := ["file names do not begin with BC or P"], quote := "Any submissions with file names that do" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "g", some 21⟩, rules := [{ kind := .duty, who := "ITA", what := "post non-confidential versions for 14-day public comment window", when := "after conclusion of two-week submission window", amt := "14 days", quote := "ITA will publicly post non-confidential versions" },
        { kind := .right, who := "Members of public", what := "comment on inclusion requests", quote := "Members of the public will have the" },
        { kind := .duty, who := "ITA", what := "review all accepted inclusion requests and public comments", quote := "ITA will review all accepted inclusion requests" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "h", some 22⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "sign positive or negative determination", quote := "The Secretary or designee will sign a" },
        { kind := .duty, who := "ITA", what := "generate and post determination memorandum on regulations.gov within 60 days", when := "within 60 days of receiving the request", refs := [⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "h/1", some 23⟩, ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "h/2", some 24⟩], quote := "generate and publicly post on regulations.gov" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "h/1", some 23⟩, rules := [{ kind := .procedure, who := "determination memorandum", what := "state whether request was approved or denied", quote := "States whether the request was approved or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "h/2", some 24⟩, rules := [{ kind := .procedure, who := "determination memorandum", what := "summarize rationale for making determination", quote := "Summarizes the rationale for making this determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p705/app-Supplement-No-2-to-Part-705», "h/3", some 25⟩, rules := [{ kind := .procedure, who := "determination memorandum", what := "be signed prior to close of 60-day processing period", quote := "date of signature on the determination memorandum" },
        { kind := .duty, who := "Secretary", what := "issue Federal Register notice modifying Annex I to Automobile Proclamation", quote := "A Federal Register notice will then be" },
        { kind := .effect, who := "duties", what := "take effect on date specified in Federal Register notice", quote := "Duties on newly included articles will take" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_p710_app_Supplement_No_1_to_Part_710 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p710/app-Supplement-No-1-to-Part-710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p710/app-Supplement-No-1-to-Part-710», "", none⟩, rules := [{ kind := .effect, who := "State Party", what := "listed countries are States Parties to CWC", quote := "List of States Parties as of" }] }],
    worded := [none] }

noncomputable def c_p710_app_Supplement_No_2_to_Part_710 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p710/app-Supplement-No-2-to-Part-710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p710/app-Supplement-No-2-to-Part-710», "", none⟩, rules := [{ kind := .definition, who := "Production", what := "production definitions and declaration exceptions for scheduled chemicals and UDOCs", quote := "" }] }],
    worded := [none] }

noncomputable def c_p712_app_Supplement_No_1_to_Part_712 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p712/app-Supplement-No-1-to-Part-712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p712/app-Supplement-No-1-to-Part-712», "", none⟩, rules := [{ kind := .definition, who := "Schedule 1 Chemicals", what := "toxic chemicals and precursors listed in Supplement No. 1", quote := "" }] }],
    worded := [none] }

noncomputable def c_p712_app_Supplement_No_2_to_Part_712 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p712/app-Supplement-No-2-to-Part-712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p712/app-Supplement-No-2-to-Part-712», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit Schedule 1 declarations, advance notifications, reports, and amendments per table deadlines", quote := "" }] }],
    worded := [none] }

noncomputable def c_p713_app_Supplement_No_1_to_Part_713 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p713/app-Supplement-No-1-to-Part-713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p713/app-Supplement-No-1-to-Part-713», "", none⟩, rules := [{ kind := .effect, who := "listed chemicals", what := "constitute Schedule 2 chemicals under part 713", quote := "" }] }],
    worded := [none] }

noncomputable def c_p713_app_Supplement_No_2_to_Part_713 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p713/app-Supplement-No-2-to-Part-713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p713/app-Supplement-No-2-to-Part-713», "", none⟩, rules := [{ kind := .procedure, who := "person subject to CWCR", what := "submit required Schedule 2 declarations, reports, and amendments", refs := [⟨UsLaw.Cfr.T15.«s713.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s713.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s713.3», "b/1", some 8⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p714_app_Supplement_No_1_to_Part_714 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p714/app-Supplement-No-1-to-Part-714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p714/app-Supplement-No-1-to-Part-714», "", none⟩, rules := [{ kind := .definition, who := "Schedule 3 Chemicals", what := "chemicals and precursors listed under Schedule 3", quote := "" }] }],
    worded := [none] }

noncomputable def c_p714_app_Supplement_No_2_to_Part_714 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p714/app-Supplement-No-2-to-Part-714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p714/app-Supplement-No-2-to-Part-714», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit declarations, reports, and amendments per table deadlines", refs := [⟨UsLaw.Cfr.T15.«s714.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s714.2», "a", some 0⟩], quote := "Declarations Applicable forms Due dates" }] }],
    worded := [none] }

noncomputable def c_p715_app_Supplement_No_1_to_Part_715 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p715/app-Supplement-No-1-to-Part-715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-1-to-Part-715», "", none⟩, rules := [{ kind := .definition, who := "unscheduled discrete organic chemical", what := "carbon compounds excluding oxides, sulfides, and metal carbonates", refs := [⟨UsLaw.Cfr.T15.«p712/app-Supplement-No-1-to-Part-712», "", none⟩, ⟨UsLaw.Cfr.T15.«p713/app-Supplement-No-1-to-Part-713», "", none⟩, ⟨UsLaw.Cfr.T15.«p714/app-Supplement-No-1-to-Part-714», "", none⟩], quote := "Unscheduled discrete organic chemical means any" }] }],
    worded := [none] }

noncomputable def c_p715_app_Supplement_No_2_to_Part_715 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1", some 0⟩, rules := [{ kind := .effect, who := "UDOCs", what := "not subject to declaration", refs := [⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/i", some 1⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/v", some 5⟩], quote := "Examples of UDOCs not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "declare specified UDOCs under part 715", exc := ["not isolated for use or sale"], refs := [⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "2/i", some 7⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "2/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "2/iii", some 9⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "2/iv", some 10⟩], quote := "Examples of UDOCs that you must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3", some 11⟩, rules := [{ kind := .effect, who := "activities", what := "not considered production by synthesis under part 715", refs := [⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/i", some 12⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/ii", some 13⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/iii", some 14⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/iv", some 15⟩, ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/v", some 16⟩], quote := "Examples of activities that are not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-2-to-Part-715», "3/v", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_p715_app_Supplement_No_3_to_Part_715 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p715/app-Supplement-No-3-to-Part-715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p715/app-Supplement-No-3-to-Part-715», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit declarations, forms, and amendments by specified dates", refs := [⟨UsLaw.Cfr.T15.«s715.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s715.1», "b/1", some 18⟩, ⟨UsLaw.Cfr.T15.«s715.1», "d/1", some 22⟩], quote := "Declarations Applicable forms Due dates Annual" }] }],
    worded := [none] }

noncomputable def c_p716_app_Supplement_No_1_to_Part_716 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p716/app-Supplement-No-1-to-Part-716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p716/app-Supplement-No-1-to-Part-716», "", none⟩, rules := [{ kind := .other, who := "OPCW and plant sites", what := "observe notification, duration, and frequency limits in table", quote := "Duration of Challenge inspection* 84 hours." }] }],
    worded := [none] }

noncomputable def c_p718_app_Supplement_No_1_to_Part_718 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p718/app-Supplement-No-1-to-Part-718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p718/app-Supplement-No-1-to-Part-718», "", none⟩, rules := [{ kind := .effect, who := "Declaration and Report Forms", what := "data fields listed specify requested confidential business information", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "This table lists those data fields on" },
        { kind := .duty, who := "submitter", what := "identify CBI in Form A and Form B attachments", exc := ["Schedule 1 facility technical descriptions"], quote := "You must identify CBI provided in Form" },
        { kind := .duty, who := "submitter", what := "identify CBI and provide reasons in cover letter for none-fields", quote := "you must identify the specific information and" }] }],
    worded := [none] }

noncomputable def c_p730_app_Supplement_No_1_to_Part_730 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p730/app-Supplement-No-1-to-Part-730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-1-to-Part-730», "", none⟩, rules := [{ kind := .other, who := "Bureau of Industry and Security", what := "display OMB control numbers assigned to information collection requirements", quote := "This supplement lists the control numbers" }] }],
    worded := [none] }

noncomputable def c_p730_app_Supplement_No_2_to_Part_730 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "a", some 0⟩, rules := [{ kind := .purpose, who := "BIS", what := "describe procedures and criteria for Technical Advisory Committees", quote := "The purpose of this supplement is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b", some 1⟩, rules := [{ kind := .permission, who := "producer of articles, materials, or supplies", what := "request Secretary of Commerce establish a technical advisory committee", refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/4", some 16⟩], quote := "may request the Secretary of Commerce" },
        { kind := .procedure, who := "producer of articles, materials, or supplies", what := "submit representative's request in accordance with paragraph (b)(4)", cond := ["wishing trade association or representative submit request"], refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/4", some 16⟩], quote := "such request shall be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request in writing to Assistant Secretary for Export Administration", quote := "shall be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe articles, materials, or supplies in clear, cohesive grouping", quote := "A description of the articles, materials" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "state reasons for requesting appointment of a TAC", quote := "A statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information supporting contention that request meets criteria", refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/2", some 6⟩], quote := "Any information in support of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "review requests to determine whether specified criteria are met", refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/2/ii", some 8⟩], quote := "Department of Commerce will review all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/2/i", some 7⟩, rules := [{ kind := .other, who := "Department of Commerce", what := "determine whether substantial segment of producing industry desires committee", quote := "That a substantial segment of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/2/ii", some 8⟩, rules := [{ kind := .other, who := "Department of Commerce", what := "determine whether export control evaluation is difficult", quote := "That the evaluation of such articles" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3/i", some 10⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "consider number of requesters in relation to total producers", quote := "The number of persons or firms" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "consider annual production volume of requesters relative to total", refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3/ii/A", some 12⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3/ii/B", some 13⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3/ii/C", some 14⟩], quote := "The volume of annual production by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3/ii/A", some 12⟩, rules := [{ kind := .definition, who := "substantial segment of an industry", what := "not less than 30 percent of total U.S. producers", amt := "30 percent", scope := "for purposes of this supplement", quote := "Not less than 30 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3/ii/B", some 13⟩, rules := [{ kind := .definition, who := "substantial segment of an industry", what := "three or more producers producing at least 30 percent", amt := "30 percent", scope := "for purposes of this supplement", quote := "Three or more U.S. producers who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3/ii/C", some 14⟩, rules := [{ kind := .definition, who := "substantial segment of an industry", what := "at least 20 percent of producers and annual production", amt := "20 percent", scope := "for purposes of this supplement", quote := "Not less than 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "BIS", what := "establish and use requested TAC", cond := ["substantial segment requested TAC", "items determined difficult to evaluate"], quote := "BIS will establish and use the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/4", some 16⟩, rules := [{ kind := .duty, who := "trade associations or other representatives", what := "comply with paragraphs (b)(1) through (3) of this supplement", refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/2", some 6⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/3", some 9⟩], quote := "must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/4/i", some 17⟩, rules := [{ kind := .procedure, who := "trade associations or other representatives", what := "include total number of firms in particular industry", quote := "The total number of firms in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/4/ii", some 18⟩, rules := [{ kind := .procedure, who := "trade associations or other representatives", what := "include total number of authorizing firms in industry", quote := "The total number of firms in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/4/iii", some 19⟩, rules := [{ kind := .procedure, who := "trade associations or other representatives", what := "include approximate amount of total annual production by authorizing firms", quote := "The approximate amount of total U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/4/iv", some 20⟩, rules := [{ kind := .procedure, who := "trade associations or other representatives", what := "describe method by which authorization was obtained", quote := "A description of the method by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/5", some 21⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "request nominations for TAC membership", when := "establishment of TAC determined warranted", quote := "it will request nominations for membership" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/6", some 22⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "select industry members from list of available nominees", quote := "Industry members of a TAC will" },
        { kind := .prohibition, who := "industry representative", what := "serve on TAC for more than four consecutive years", quote := "No industry representative shall serve on" },
        { kind := .effect, who := "member absent from four consecutive meetings", what := "termination of membership", quote := "membership of a member who is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/7", some 23⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "select government members from agencies interested in subject matter", quote := "Government members of a TAC will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/8", some 24⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "send invitations to serve by letter to selected nominees", quote := "Invitations to serve on a TAC" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b/9", some 25⟩, rules := [{ kind := .procedure, who := "TAC members", what := "elect Chair by majority vote of members present and voting", quote := "The Chair of each TAC shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1", some 27⟩, rules := [{ kind := .prohibition, who := "TAC", what := "meet or take action before advisory committee charter is filed", refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/i", some 28⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/ii", some 29⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/iii", some 30⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/iv", some 31⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/v", some 32⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/vi", some 33⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/vii", some 34⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/viii", some 35⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/ix", some 36⟩, ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/x", some 37⟩], quote := "No TAC established pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/i", some 28⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include committee's official designation in charter", quote := "The committee's official designation;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/ii", some 29⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include committee's objectives and scope of activities in charter", quote := "The committee's objectives and the scope" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/iii", some 30⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include time necessary to carry out purposes in charter", quote := "The period of time necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/iv", some 31⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include agency or official to whom committee reports", quote := "The agency or official to whom" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/v", some 32⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include agency responsible for providing necessary support in charter", quote := "The agency responsible for providing the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/vi", some 33⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include description of duties and authority specification in charter", quote := "A description of the duties for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/vii", some 34⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include estimated annual operating costs in charter", quote := "The estimated annual operating costs in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/viii", some 35⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include estimated number and frequency of meetings in charter", quote := "The estimated number and frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/ix", some 36⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include termination date in charter", cond := ["termination date is under two years from establishment"], quote := "The committee's termination date, if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "c/1/x", some 37⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "include date charter is filed in charter", quote := "The date the charter is filed." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "d/1", some 39⟩, rules := [{ kind := .duty, who := "TAC", what := "meet at least once every three months at Chair's call", exc := ["Chair determines particular meeting not necessary"], refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b", some 1⟩], quote := "shall meet at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "d/2", some 40⟩, rules := [{ kind := .prohibition, who := "TAC", what := "meet except at call of its Chair", quote := "No TAC may meet except at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "d/3", some 41⟩, rules := [{ kind := .duty, who := "TAC", what := "conduct meeting in accordance with agenda approved by designated Federal employee", quote := "Each meeting of a TAC shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "d/4", some 42⟩, rules := [{ kind := .prohibition, who := "TAC", what := "conduct meeting in absence of designated Federal government employee", quote := "No TAC shall conduct a meeting" },
        { kind := .power, who := "designated Federal government employee", what := "adjourn any advisory committee meeting in public interest", quote := "shall be authorized to adjourn any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "e", some 43⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "issue public notice in Federal Register at least 20 days prior", amt := "20 days", quote := "will be issued at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "f/1", some 45⟩, rules := [{ kind := .permission, who := "member of the public", what := "file written statement with TAC before or after meeting", quote := "Any member of the public who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "f/2", some 46⟩, rules := [{ kind := .right, who := "person requesting opportunity", what := "deliver oral statement relevant to agenda to extent time permits", quote := "A request for an opportunity to" },
        { kind := .power, who := "TAC", what := "establish procedures requiring advance approval for oral statement participation", quote := "committee may establish procedures requiring such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "f/3", some 47⟩, rules := [{ kind := .right, who := "public", what := "attend meetings of TACs", exc := ["determined necessary to close under FACA section 10(d)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Attendance at meetings of TACs will" },
        { kind := .power, who := "Department of Commerce", what := "determine meeting or portion thereof be closed to public", cond := ["concerned with matters in 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "determination that a meeting or portion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "f/4", some 48⟩, rules := [{ kind := .prohibition, who := "member of the public", what := "participate in open meetings or question participants without committee procedures", quote := "shall not be permitted except in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "f/5", some 49⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "make every effort to accommodate public members wishing to attend", quote := "Every effort will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "g/1", some 51⟩, rules := [{ kind := .duty, who := "TAC", what := "keep detailed minutes of each meeting containing required records", quote := "Detailed minutes of each meeting of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "g/2", some 52⟩, rules := [{ kind := .duty, who := "TAC Chair", what := "certify accuracy of all minutes", quote := "The accuracy of all the minutes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "h/1", some 54⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy specified records and documents of TAC", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "will be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "h/2", some 55⟩, rules := [{ kind := .duty, who := "TAC", what := "prepare annual report describing membership, functions, and activities", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Each TAC will prepare once each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "h/3/i", some 57⟩, rules := [{ kind := .procedure, who := "person requesting records", what := "address request for records to BIS Records Inspection Facility", quote := "Requests for records should be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "h/3/ii", some 58⟩, rules := [{ kind := .other, who := "user of Records Inspection Facility", what := "consult 15 CFR part 4 Subtitle A or facility for rules", quote := "Rules concerning the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "i", some 59⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "reimburse TAC member for travel, subsistence, and necessary expenses", quote := "member of a TAC may be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "j", some 60⟩, rules := [{ kind := .prohibition, who := "TAC", what := "perform functions beyond those described in its charter", quote := "All TACs are limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "k", some 61⟩, rules := [{ kind := .effect, who := "TAC", what := "termination after two years from establishment or extension", amt := "2 years", quote := "Each TAC will terminate at the" },
        { kind := .power, who := "authorized officer of the Department of Commerce", what := "continue committee for successive two-year periods prior to termination", amt := "2 years", quote := "Committees may be continued only for" },
        { kind := .power, who := "Department of Commerce", what := "extend or terminate TAC only after consultation with committee", quote := "TACs may be extended or terminated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "l/1", some 63⟩, rules := [{ kind := .duty, who := "TAC", what := "conform to FACA, OMB Circular A-63, and other applicable rules", refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b", some 1⟩], quote := "TACs established in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "l/2", some 64⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "establish advisory committee pursuant to section 9 of FACA", cond := ["TAC service unavailable or impracticable"], refs := [⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "b", some 1⟩], quote := "an advisory committee may be established" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-2-to-Part-730», "l/3", some 65⟩, rules := [{ kind := .effect, who := "Supplement No. 2 to Part 730", what := "does not restrict right to discuss export controls with Department", quote := "Nothing in the provisions of this" },
        { kind := .effect, who := "Supplement No. 2 to Part 730", what := "does not restrict Department from consulting any person or firm", quote := "nothing in these provisions shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65] }

noncomputable def c_p730_app_Supplement_No_3_to_Part_730 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p730/app-Supplement-No-3-to-Part-730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p730/app-Supplement-No-3-to-Part-730», "", none⟩, rules := [{ kind := .other, who := "exporter", what := "list of other U.S. government agencies with export control responsibilities", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.110», "", none⟩, ⟨UsLaw.Cfr.T50.«s17.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s205.300», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p732_app_Supplement_No_3_to_Part_732 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "", none⟩, rules := [{ kind := .purpose, who := "BIS", what := "explains dependence of EAR requirements on knowledge standards", quote := "Various requirements of the EAR are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "a", some 0⟩, rules := [{ kind := .other, who := "BIS", what := "provides guidance on acting under knowledge standard", quote := "BIS provides the following guidance on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "regulated party", what := "take into account abnormal circumstances in transactions as red flags", quote := "Take into account any abnormal circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "a/2", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "check out suspicious circumstances and inquire about end-use, end-user, destination", cond := ["red flags are raised in information received"], quote := "duty to check out the suspicious" },
        { kind := .permission, who := "firm", what := "proceed with transaction in reliance on received information", cond := ["no red flags in information received"], quote := "should be able to proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "firm", what := "cut off information flow coming in normal course of business", quote := "Do not cut off the flow" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "firm", what := "establish policies and procedures to evaluate transaction knowledge", quote := "establish clear policies and effective compliance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "a/5", some 5⟩, rules := [{ kind := .permission, who := "regulated party", what := "proceed with transaction", cond := ["red flags can be explained or justified"], quote := "you may proceed with the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "regulated party", what := "refrain from transaction or submit relevant information to BIS", cond := ["continuing to have reasons for concern after inquiry"], quote := "either refrain from the transaction or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "b", some 7⟩, rules := [{ kind := .duty, who := "exporter, reexporter, or transferor", what := "determine ownership percentage or obtain BIS license", cond := ["foreign party owned by Entity or MEU List entities"], exc := ["license exception is available"], quote := "affirmative duty to determine the percentage" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p734_app_Supplement_No_1_to_Part_734 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "a", some 0⟩, rules := [{ kind := .permission, who := "entity in supply chain", what := "provide model certificate to resolve potential red flags", refs := [⟨UsLaw.Cfr.T15.«s734.9», "", none⟩], quote := "certificate may be provided by any entity" },
        { kind := .permission, who := "entity later in supply chain", what := "request certificate from earlier exporter, reexporter, or transferor", quote := "request a certificate from an exporter" },
        { kind := .duty, who := "person relying on certification", what := "retain certification pursuant to recordkeeping provisions", quote := "Any certification relied on for this part must be retained" },
        { kind := .effect, who := "exporter, reexporter, or transferor", what := "obtaining certification does not relieve obligation to exercise due diligence", refs := [⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "", none⟩], quote := "does not relieve exporters, reexporters and transferors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/1", some 2⟩, rules := [{ kind := .duty, who := "organization official", what := "sign certification if authorized to certify accurate and complete", quote := "The certification must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2", some 3⟩, rules := [{ kind := .effect, who := "certifying organization", what := "model certification text regarding applicability of FDP rules", refs := [⟨UsLaw.Cfr.T15.«s734.9», "", none⟩], quote := "has reviewed the criteria for the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "b/3", some 13⟩, rules := [{ kind := .effect, who := "certifying organization", what := "affirm commitment to comply with applicable EAR requirements", quote := "affirms its commitment to comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-1-to-Part-734», "c", some 14⟩, rules := [{ kind := .permission, who := "parties to transaction", what := "add elements to certification or use for multiple purposes", quote := "parties to the transaction may add additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p734_app_Supplement_No_2_to_Part_734 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "a", some 0⟩, rules := [{ kind := .purpose, who := "person calculating controlled U.S. content", what := "calculate value of controlled U.S.-origin content for de minimis", refs := [⟨UsLaw.Cfr.T15.«s734.4», "", none⟩], quote := "Calculation of the value of controlled U.S.-origin content" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person calculating controlled U.S. content", what := "determine ECCN of incorporated U.S.-origin items and license requirement", refs := [⟨UsLaw.Cfr.T15.«p738/app-Supplement-No-1-to-Part-738», "", none⟩], quote := "you must determine the Export Control Classification Number" },
        { kind := .prohibition, who := "person calculating controlled U.S. content", what := "include NLR, License Exception GBS, or short supply items", quote := "do not take account of commodities, software" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S.-origin controlled content", what := "value reflects fair market price where foreign product produced", quote := "value of the U.S.-origin controlled content shall reflect" },
        { kind := .duty, who := "person calculating controlled U.S. content", what := "determine reliable valuation method if arms-length data unavailable", quote := "you must determine another reliable valuation method" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "a/3", some 3⟩, rules := [{ kind := .effect, who := "foreign-made product", what := "value reflects fair market price where foreign product sold", quote := "value of the foreign-made product shall reflect" },
        { kind := .duty, who := "person calculating controlled U.S. content", what := "determine reliable valuation method if arms-length data unavailable", quote := "you must determine another reliable valuation method" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "person calculating foreign software value", what := "estimate future sales of foreign software", quote := "you may make an estimate of future sales" },
        { kind := .effect, who := "foreign-made software", what := "value equals sum of actual sales and estimated future sales", quote := "The total value of foreign-made software will be the sum" },
        { kind := .effect, who := "foreign-made item", what := "item not subject to EAR", cond := ["incorporated U.S.-origin percentage <= de minimis level"], refs := [⟨UsLaw.Cfr.T15.«s734.4», "", none⟩], quote := "foreign-made item is not subject to the EAR" },
        { kind := .duty, who := "person relying on de minimis rules for technology", what := "submit one-time report before relying on de minimis rules", refs := [⟨UsLaw.Cfr.T15.«s734.4», "c", some 19⟩, ⟨UsLaw.Cfr.T15.«s734.4», "d", some 23⟩], quote := "a one-time report is required before reliance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "b/1", some 8⟩, rules := [{ kind := .duty, who := "reporter", what := "include specified descriptions, valuation rationale, contacts in report", refs := [⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "a/1", some 1⟩], quote := "You must include in your report a description" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit report by email, fax, mail, or hand delivery", quote := "You must submit your report to BIS using" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p734/app-Supplement-No-2-to-Part-734», "b/3", some 13⟩, rules := [{ kind := .permission, who := "reporter", what := "rely on calculations if BIS has not contacted within thirty days", when := "30 days after filing report", quote := "you may rely upon the calculations described" },
        { kind := .prohibition, who := "reporter", what := "rely on calculations or technology de minimis if BIS contacts", exc := ["BIS indicates calculations were performed correctly"], when := "within 30 days after filing report", refs := [⟨UsLaw.Cfr.T15.«s734.4», "", none⟩], quote := "you may not rely upon the calculations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p736_app_Supplement_No_1_to_Part_736 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reexport authorization", what := "expire 24 months from issuance or November 16, 1998", cond := ["issued with no validity period within 24 months"], quote := "deemed to have an expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "outstanding reexport authorizations", what := "revoked", when := "September 16, 1998", quote := "all such outstanding reexport authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "outstanding reexport authorizations", what := "revoked", when := "November 16, 1998", quote := "all other such outstanding reexport authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "a/3", some 5⟩, rules := [{ kind := .permission, who := "person", what := "request extensions of reexport authorizations", refs := [⟨UsLaw.Cfr.T15.«s750.7», "g", some 41⟩], quote := "you may request extensions of such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "a/4", some 6⟩, rules := [{ kind := .effect, who := "specific notice from BIS", what := "controlling over reexport authorization terms", quote := "terms of that specific notice will be controlling" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "a/5", some 7⟩, rules := [{ kind := .definition, who := "authorization", what := "range of reexport authorizations granted by BIS", quote := "encompasses the range of reexport authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "c", some 9⟩, rules := [{ kind := .effect, who := "license conditions applying to Country Group E:1", what := "apply to Country Groups E:1 and E:2", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "revised to apply to Country Groups" },
        { kind := .permission, who := "licensee", what := "submit license applications referring to General Order No. 3", refs := [⟨UsLaw.Cfr.T15.«s746.2», "b", some 17⟩], quote := "may submit license applications that refer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "e/1", some 12⟩, rules := [{ kind := .permission, who := "holder of DDTC approval", what := "continue using DDTC approval for transitioning items", quote := "may continue to be used in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "e/2/i", some 14⟩, rules := [{ kind := .duty, who := "person", what := "obtain authorization under EAR for transitioned item", cond := ["DDTC authorization not available or returned"], when := "on or after effective date", refs := [⟨UsLaw.Cfr.T15.«s750.4», "", none⟩], quote := "must be obtained under the EAR" },
        { kind := .permission, who := "applicant", what := "submit license applications to BIS for transitioning item", when := "prior to effective date of final rule", quote := "applicants may submit license applications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "e/2/ii", some 15⟩, rules := [{ kind := .permission, who := "exporter, reexporter, or transferor", what := "return DDTC licenses or terminate agreements and export under EAR", refs := [⟨UsLaw.Cfr.T22.«s123.22», "", none⟩, ⟨UsLaw.Cfr.T22.«s124.6», "", none⟩], quote := "may return DDTC licenses in accordance" },
        { kind := .prohibition, who := "person", what := "transfer in-country item exported under DDTC authorization without BIS license", exc := ["authorized by EAR license exception", "no license required under EAR"], quote := "No transfer (in-country) may be made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "e/3", some 16⟩, rules := [{ kind := .effect, who := "item", what := "per se not within 600-series, 0x5zz, or 9x515 ECCN", cond := ["State determined not subject to ITAR"], quote := "per se not within the scope" },
        { kind := .effect, who := "item", what := "remain designated as EAR99", cond := ["State determined not ITAR and not on CCL"], exc := ["specifically enumerated by BIS or DDTC"], quote := "shall remain designated as EAR99 unless" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "e/4", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "submit voluntary self-disclosure of violation to OEE or DDTC", refs := [⟨UsLaw.Cfr.T15.«s764.5», "", none⟩, ⟨UsLaw.Cfr.T22.«s127.12», "", none⟩], quote := "strongly encouraged to submit a Voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "f/1", some 19⟩, rules := [{ kind := .permission, who := "person", what := "export, reexport, or transfer GAAFET technology specified in ECCN 3E905", cond := ["development or production began on or prior to September 6, 2024"], scope := "to end users in Country Group A:5 or A:6", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "authorizes the export, reexport, or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "f/2", some 20⟩, rules := [{ kind := .permission, who := "entity", what := "deemed export or reexport GAAFET technology specified in ECCN 3E905", cond := ["foreign person employed as of September 6, 2024", "not prohibited person under part 744"], scope := "foreign person from Country Group D:1 or D:5", quote := "authorizes deemed exports or deemed reexports" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "f/3", some 21⟩, rules := [{ kind := .permission, who := "entity", what := "deemed export or reexport specified quantum technology and software", exc := ["foreign person is prohibited person under part 744"], scope := "foreign person from Country Group D:1 or D:5", quote := "authorizes deemed exports or deemed reexports of quantum" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "f/4", some 22⟩, rules := [{ kind := .duty, who := "person", what := "submit annual reports for exports under GL", refs := [⟨UsLaw.Cfr.T15.«s743.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s743.8», "", none⟩], quote := "are subject to annual reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "f/5", some 23⟩, rules := [{ kind := .effect, who := "GL under paragraph (f)", what := "does not overcome license requirements of § 744.11 or § 744.21", refs := [⟨UsLaw.Cfr.T15.«s744.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s744.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s748.5», "c", some 2⟩], quote := "does not overcome the license requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "f/5/ii", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "use GL for items developed or produced at direction of D:1/D:5 entity", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "cannot be used for the “development”" },
        { kind := .duty, who := "person", what := "comply with recordkeeping requirements of part 762 for GL shipments", quote := "subject to the recordkeeping requirements of part" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "g/1/i", some 29⟩, rules := [{ kind := .permission, who := "person", what := "export, reexport, or transfer to non-listed foreign affiliate", scope := "to or within Country Group A:5 or A:6", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩, ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-4-to-Part-744», "", none⟩], quote := "authorizes exports, reexports, or transfers (in-country)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "g/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "g/1/ii/A", some 31⟩, rules := [{ kind := .permission, who := "person", what := "export, reexport, or transfer to non-listed foreign affiliate joint venture", scope := "outside Country Group E:1 or E:2", refs := [⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-4-to-Part-744», "", none⟩], quote := "to or within any destination other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "g/1/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "g/2", some 33⟩, rules := [{ kind := .effect, who := "TGL", what := "only overcomes license requirements in §§ 744.11 and 744.21", refs := [⟨UsLaw.Cfr.T15.«s744.11», "", none⟩, ⟨UsLaw.Cfr.T15.«s744.21», "", none⟩], quote := "only overcomes the license requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "g/3", some 34⟩, rules := [{ kind := .effect, who := "paragraph (g)", what := "expire on December 1, 2025", when := "December 1, 2025", quote := "Paragraph (g) expires on December 1," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-1-to-Part-736», "g/4", some 35⟩, rules := [{ kind := .duty, who := "person", what := "comply with part 762 recordkeeping requirements for TGL activities", quote := "subject to the recordkeeping requirements of part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_p736_app_Supplement_No_2_to_Part_736 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. Department of Commerce", what := "publicly disclose license application info or EEI filings", exc := ["approved by Secretary of Commerce"], refs := [⟨UsLaw.Usc.T13.«s301», "g", some 19⟩], quote := "will not be publicly disclosed without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/1", some 1⟩, rules := [{ kind := .power, who := "BIS", what := "exclude person from export privileges or practice before BIS", cond := ["guilty of unethical activity or lacking integrity"], quote := "may be excluded from (denied) export" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "inducing officer or employee by gift, bribe, or promise", what := "ground for exclusion from practice or export privileges", quote := "Inducing or attempting to induce by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "offering or making gifts to BIS officer or employee", what := "ground for exclusion from practice or export privileges", quote := "Offering or making gifts or promises" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "soliciting BIS business on claim of special influence", what := "ground for exclusion from practice or export privileges", quote := "Soliciting by advertisement or otherwise the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "charging fee wholly contingent on license grant", what := "ground for exclusion from practice or export privileges", exc := ["fair compensation for services and expenses"], quote := "Charging, or proposing to charge, for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "knowingly violating export regulations or facilitating violations", what := "ground for exclusion from practice or export privileges", quote := "Knowingly violating or participating in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3", some 8⟩, rules := [{ kind := .definition, who := "practice before BIS", what := "actions specified in paragraphs (a)(3)(i) through (v)", refs := [⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/iii", some 11⟩, ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/iv", some 12⟩, ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/v", some 13⟩], quote := "terms “practice before BIS” and “appear" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "a/4", some 14⟩, rules := [{ kind := .procedure, who := "BIS", what := "conduct exclusion proceedings under part 766", quote := "conducted in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "b", some 15⟩, rules := [{ kind := .duty, who := "employee or former employee of U.S. Government", what := "comply with 18 U.S.C. 203, 205, and 207", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "subject to the provisions of 18" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p738_app_Supplement_No_1_to_Part_738 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p738/app-Supplement-No-1-to-Part-738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p738/app-Supplement-No-1-to-Part-738», "", none⟩, rules := [{ kind := .effect, who := "exporter", what := "export controls apply by country and reason", quote := "" }] }],
    worded := [none] }

noncomputable def c_p740_app_Supplement_No_1_to_Part_740 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩, rules := [{ kind := .effect, who := "Country Groups", what := "lists country designations for export control country groups A through E", refs := [⟨UsLaw.Cfr.T15.«s746.6», "c", some 9⟩, ⟨UsLaw.Cfr.T15.«s740.2», "a/26", some 63⟩, ⟨UsLaw.Cfr.T15.«s740.20», "", none⟩, ⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p740_app_Supplement_No_2_to_Part_740 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p740/app-Supplement-No-2-to-Part-740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-2-to-Part-740», "a", some 0⟩, rules := [{ kind := .permission, who := "donor", what := "donate listed health and agricultural items under Humanitarian License Exception", quote := "Health Equipment for the Handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-2-to-Part-740», "b", some 1⟩, rules := [{ kind := .permission, who := "donor", what := "donate listed food and agricultural items under Humanitarian License Exception", quote := "Food Insecticides Pesticides Seeds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-2-to-Part-740», "c", some 2⟩, rules := [{ kind := .permission, who := "donor", what := "donate listed clothes and household goods under Humanitarian License Exception", quote := "Clothes and Household Goods Bedding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-2-to-Part-740», "d", some 3⟩, rules := [{ kind := .permission, who := "donor", what := "donate listed shelter items under Humanitarian License Exception", quote := "Shelter Building Materials Hand Tools" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-2-to-Part-740», "e", some 4⟩, rules := [{ kind := .permission, who := "donor", what := "donate listed education supplies and equipment under Humanitarian License Exception", quote := "Education Books Individual School Supplies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-2-to-Part-740», "f", some 5⟩, rules := [{ kind := .permission, who := "donor", what := "donate basic support equipment and supplies to operate donative program", quote := "Basic Support Equipment and Supplies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p740_app_Supplement_No_3_to_Part_740 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p740/app-Supplement-No-3-to-Part-740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-3-to-Part-740», "", none⟩, rules := [{ kind := .effect, who := "listed countries", what := "eligible for License Exception ENC favorable treatment", quote := "" }] }],
    worded := [none] }

noncomputable def c_p740_app_Supplement_No_4_to_Part_740 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/1", some 1⟩, rules := [{ kind := .effect, who := "German Model P08 Pistol", what := "designated as Annex A firearm model", quote := "German Model P08 Pistol =" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/2", some 2⟩, rules := [{ kind := .effect, who := "IZH 34M, .22 Target pistol", what := "designated as Annex A firearm model", quote := "IZH 34M, .22 Target" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/3", some 3⟩, rules := [{ kind := .effect, who := "IZH 35M, .22 caliber Target pistol", what := "designated as Annex A firearm model", quote := "IZH 35M, .22 caliber" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Mauser Model 1896 pistol", what := "designated as Annex A firearm model", quote := "Mauser Model 1896 pistol" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/5", some 5⟩, rules := [{ kind := .effect, who := "MC-57-1 pistol", what := "designated as Annex A firearm model", quote := "MC-57-1 pistol." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/6", some 6⟩, rules := [{ kind := .effect, who := "MC-1-5 pistol", what := "designated as Annex A firearm model", quote := "MC-1-5 pistol." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Polish Vis Model 35 pistol", what := "designated as Annex A firearm model", quote := "Polish Vis Model 35 pistol" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Soviet Nagant revolver", what := "designated as Annex A firearm model", quote := "Soviet Nagant revolver = SMCR." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/9", some 9⟩, rules := [{ kind := .effect, who := "TOZ 35, .22 caliber Target pistol", what := "designated as Annex A firearm model", quote := "TOZ 35, .22 caliber Target" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/10", some 10⟩, rules := [{ kind := .effect, who := "MTs 440", what := "designated as Annex A firearm model", quote := "MTs 440." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/11", some 11⟩, rules := [{ kind := .effect, who := "MTs 57-1", what := "designated as Annex A firearm model", quote := "MTs 57-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/12", some 12⟩, rules := [{ kind := .effect, who := "MTs 59-1", what := "designated as Annex A firearm model", quote := "MTs 59-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/13", some 13⟩, rules := [{ kind := .effect, who := "MTs 1-5", what := "designated as Annex A firearm model", quote := "MTs 1-5." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/14", some 14⟩, rules := [{ kind := .effect, who := "TOZ-35M (starter pistol)", what := "designated as Annex A firearm model", quote := "TOZ-35M (starter pistol)." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "a/15", some 15⟩, rules := [{ kind := .effect, who := "Biathlon-7K", what := "designated as Annex A firearm model", quote := "Biathlon-7K." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/1", some 17⟩, rules := [{ kind := .effect, who := "BARS-4 Bolt Action carbine", what := "designated as Annex A firearm model", quote := "BARS-4 Bolt Action carbine." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/2", some 18⟩, rules := [{ kind := .effect, who := "Biathlon target rifle, .22", what := "designated as Annex A firearm model", quote := "Biathlon target rifle, .22." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/3", some 19⟩, rules := [{ kind := .effect, who := "British Enfield rifle", what := "designated as Annex A firearm model", quote := "British Enfield rifle = SMCR." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/4", some 20⟩, rules := [{ kind := .effect, who := "CM2, .22 target rifle", what := "designated as Annex A firearm model", quote := "CM2, .22 target rifle" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/5", some 21⟩, rules := [{ kind := .effect, who := "German model 98K", what := "designated as Annex A firearm model", quote := "German model 98K = SMCR." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/6", some 22⟩, rules := [{ kind := .effect, who := "German model G41", what := "designated as Annex A firearm model", quote := "German model G41 = SMCR." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/7", some 23⟩, rules := [{ kind := .effect, who := "German model G43", what := "designated as Annex A firearm model", quote := "German model G43 = SMCR." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/8", some 24⟩, rules := [{ kind := .effect, who := "IZH-94", what := "designated as Annex A firearm model", quote := "IZH-94." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/9", some 25⟩, rules := [{ kind := .effect, who := "LOS-7, bolt action", what := "designated as Annex A firearm model", quote := "LOS-7, bolt action." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/10", some 26⟩, rules := [{ kind := .effect, who := "MC-7-07", what := "designated as Annex A firearm model", quote := "MC-7-07." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/11", some 27⟩, rules := [{ kind := .effect, who := "MC-18-3", what := "designated as Annex A firearm model", quote := "MC-18-3." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/12", some 28⟩, rules := [{ kind := .effect, who := "MC-19-07", what := "designated as Annex A firearm model", quote := "MC-19-07." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/13", some 29⟩, rules := [{ kind := .effect, who := "MC-105-01", what := "designated as Annex A firearm model", quote := "MC-105-01." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/14", some 30⟩, rules := [{ kind := .effect, who := "MC-112-02", what := "designated as Annex A firearm model", quote := "MC-112-02." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/15", some 31⟩, rules := [{ kind := .effect, who := "MC-113-02", what := "designated as Annex A firearm model", quote := "MC-113-02." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/16", some 32⟩, rules := [{ kind := .effect, who := "MC-115-1", what := "designated as Annex A firearm model", quote := "MC-115-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/17", some 33⟩, rules := [{ kind := .effect, who := "MC-125/127", what := "designated as Annex A firearm model", quote := "MC-125/127." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/18", some 34⟩, rules := [{ kind := .effect, who := "MC-126", what := "designated as Annex A firearm model", quote := "MC-126." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/19", some 35⟩, rules := [{ kind := .effect, who := "MC-128", what := "designated as Annex A firearm model", quote := "MC-128." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/20", some 36⟩, rules := [{ kind := .effect, who := "Saiga", what := "designated as Annex A firearm model", quote := "Saiga." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/21", some 37⟩, rules := [{ kind := .effect, who := "Soviet Model 38 carbine", what := "designated as Annex A firearm model", quote := "Soviet Model 38 carbine =" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/22", some 38⟩, rules := [{ kind := .effect, who := "Soviet Model 44 carbine", what := "designated as Annex A firearm model", quote := "Soviet Model 44 carbine =" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/23", some 39⟩, rules := [{ kind := .effect, who := "Soviet Model 91/30 rifle", what := "designated as Annex A firearm model", quote := "Soviet Model 91/30 rifle =" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/24", some 40⟩, rules := [{ kind := .effect, who := "TOZ 18, .22 bolt action", what := "designated as Annex A firearm model", quote := "TOZ 18, .22 bolt action." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/25", some 41⟩, rules := [{ kind := .effect, who := "TOZ 55", what := "designated as Annex A firearm model", quote := "TOZ 55." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/26", some 42⟩, rules := [{ kind := .effect, who := "TOZ 78", what := "designated as Annex A firearm model", quote := "TOZ 78." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/27", some 43⟩, rules := [{ kind := .effect, who := "Ural Target, .22lr", what := "designated as Annex A firearm model", quote := "Ural Target, .22lr." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/28", some 44⟩, rules := [{ kind := .effect, who := "VEPR rifle", what := "designated as Annex A firearm model", quote := "VEPR rifle." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/29", some 45⟩, rules := [{ kind := .effect, who := "Winchester Model 1895, Russian Model rifle", what := "designated as Annex A firearm model", quote := "Winchester Model 1895, Russian Model" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/30", some 46⟩, rules := [{ kind := .effect, who := "Sever—double barrel", what := "designated as Annex A firearm model", quote := "Sever—double barrel." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/31", some 47⟩, rules := [{ kind := .effect, who := "IZH18MH single barrel break action", what := "designated as Annex A firearm model", quote := "IZH18MH single barrel break action." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/32", some 48⟩, rules := [{ kind := .effect, who := "MP-251 over/under rifle", what := "designated as Annex A firearm model", quote := "MP-251 over/under rifle." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/33", some 49⟩, rules := [{ kind := .effect, who := "MP-221 double barrel rifle", what := "designated as Annex A firearm model", quote := "MP-221 double barrel rifle." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/34", some 50⟩, rules := [{ kind := .effect, who := "MP-141K", what := "designated as Annex A firearm model", quote := "MP-141K." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/35", some 51⟩, rules := [{ kind := .effect, who := "MP-161K", what := "designated as Annex A firearm model", quote := "MP-161K." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/36", some 52⟩, rules := [{ kind := .effect, who := "MTs 116-1", what := "designated as Annex A firearm model", quote := "MTs 116-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/37", some 53⟩, rules := [{ kind := .effect, who := "MTs 116M", what := "designated as Annex A firearm model", quote := "MTs 116M." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/38", some 54⟩, rules := [{ kind := .effect, who := "MTs 112-02", what := "designated as Annex A firearm model", quote := "MTs 112-02." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/39", some 55⟩, rules := [{ kind := .effect, who := "MTs 115-1", what := "designated as Annex A firearm model", quote := "MTs 115-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/40", some 56⟩, rules := [{ kind := .effect, who := "MTs 113-02", what := "designated as Annex A firearm model", quote := "MTs 113-02." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/41", some 57⟩, rules := [{ kind := .effect, who := "MTs 105-01", what := "designated as Annex A firearm model", quote := "MTs 105-01." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/42", some 58⟩, rules := [{ kind := .effect, who := "MTs 105-05", what := "designated as Annex A firearm model", quote := "MTs 105-05." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/43", some 59⟩, rules := [{ kind := .effect, who := "MTs 7-17 combination gun", what := "designated as Annex A firearm model", quote := "MTs 7-17 combination gun." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/44", some 60⟩, rules := [{ kind := .effect, who := "MTs 7-12-07 rifle/shotgun", what := "designated as Annex A firearm model", quote := "MTs 7-12-07 rifle/shotgun." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/45", some 61⟩, rules := [{ kind := .effect, who := "MTs 7-07", what := "designated as Annex A firearm model", quote := "MTs 7-07." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/46", some 62⟩, rules := [{ kind := .effect, who := "MTs 109-12-07 rifle", what := "designated as Annex A firearm model", quote := "MTs 109-12-07 rifle." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/47", some 63⟩, rules := [{ kind := .effect, who := "MTs 109-07 rifle", what := "designated as Annex A firearm model", quote := "MTs 109-07 rifle." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/48", some 64⟩, rules := [{ kind := .effect, who := "MTs 106-07 combination", what := "designated as Annex A firearm model", quote := "MTs 106-07 combination." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/49", some 65⟩, rules := [{ kind := .effect, who := "MTs 19-97", what := "designated as Annex A firearm model", quote := "MTs 19-97." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/50", some 66⟩, rules := [{ kind := .effect, who := "MTs 19-09", what := "designated as Annex A firearm model", quote := "MTs 19-09." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/51", some 67⟩, rules := [{ kind := .effect, who := "MTs 18-3M", what := "designated as Annex A firearm model", quote := "MTs 18-3M." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/52", some 68⟩, rules := [{ kind := .effect, who := "MTs 125", what := "designated as Annex A firearm model", quote := "MTs 125." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/53", some 69⟩, rules := [{ kind := .effect, who := "MTs 126", what := "designated as Annex A firearm model", quote := "MTs 126." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/54", some 70⟩, rules := [{ kind := .effect, who := "MTs 127", what := "designated as Annex A firearm model", quote := "MTs 127." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/55", some 71⟩, rules := [{ kind := .effect, who := "Berkut-2", what := "designated as Annex A firearm model", quote := "Berkut-2." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/56", some 72⟩, rules := [{ kind := .effect, who := "Berkut-2M1", what := "designated as Annex A firearm model", quote := "Berkut-2M1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/57", some 73⟩, rules := [{ kind := .effect, who := "Berkut-3", what := "designated as Annex A firearm model", quote := "Berkut-3." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/58", some 74⟩, rules := [{ kind := .effect, who := "Berkut-2-1", what := "designated as Annex A firearm model", quote := "Berkut-2-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/59", some 75⟩, rules := [{ kind := .effect, who := "Berkut-2M2", what := "designated as Annex A firearm model", quote := "Berkut-2M2." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/60", some 76⟩, rules := [{ kind := .effect, who := "Berkut-3-1", what := "designated as Annex A firearm model", quote := "Berkut-3-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/61", some 77⟩, rules := [{ kind := .effect, who := "Ots-25", what := "designated as Annex A firearm model", quote := "Ots-25." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/62", some 78⟩, rules := [{ kind := .effect, who := "MTs 20-07", what := "designated as Annex A firearm model", quote := "MTs 20-07." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/63", some 79⟩, rules := [{ kind := .effect, who := "LOS-7-1", what := "designated as Annex A firearm model", quote := "LOS-7-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/64", some 80⟩, rules := [{ kind := .effect, who := "LOS-7-2", what := "designated as Annex A firearm model", quote := "LOS-7-2." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/65", some 81⟩, rules := [{ kind := .effect, who := "LOS-9-1", what := "designated as Annex A firearm model", quote := "LOS-9-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/66", some 82⟩, rules := [{ kind := .effect, who := "Sobol (Sable)", what := "designated as Annex A firearm model", quote := "Sobol (Sable)." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/67", some 83⟩, rules := [{ kind := .effect, who := "Rekord", what := "designated as Annex A firearm model", quote := "Rekord." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/68", some 84⟩, rules := [{ kind := .effect, who := "Bars-4-1", what := "designated as Annex A firearm model", quote := "Bars-4-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/69", some 85⟩, rules := [{ kind := .effect, who := "Saiga", what := "designated as Annex A firearm model", quote := "Saiga." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/70", some 86⟩, rules := [{ kind := .effect, who := "Saiga-M", what := "designated as Annex A firearm model", quote := "Saiga-M." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/71", some 87⟩, rules := [{ kind := .effect, who := "Saiga 308", what := "designated as Annex A firearm model", quote := "Saiga 308." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/72", some 88⟩, rules := [{ kind := .effect, who := "Saiga-308-1", what := "designated as Annex A firearm model", quote := "Saiga-308-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/73", some 89⟩, rules := [{ kind := .effect, who := "Saiga 308-2", what := "designated as Annex A firearm model", quote := "Saiga 308-2." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/74", some 90⟩, rules := [{ kind := .effect, who := "Saiga-9", what := "designated as Annex A firearm model", quote := "Saiga-9." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/75", some 91⟩, rules := [{ kind := .effect, who := "Korshun", what := "designated as Annex A firearm model", quote := "Korshun." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/76", some 92⟩, rules := [{ kind := .effect, who := "Ural-5-1", what := "designated as Annex A firearm model", quote := "Ural-5-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/77", some 93⟩, rules := [{ kind := .effect, who := "Ural 6-1", what := "designated as Annex A firearm model", quote := "Ural 6-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/78", some 94⟩, rules := [{ kind := .effect, who := "Ural-6-2", what := "designated as Annex A firearm model", quote := "Ural-6-2." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/79", some 95⟩, rules := [{ kind := .effect, who := "SM-2", what := "designated as Annex A firearm model", quote := "SM-2." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/80", some 96⟩, rules := [{ kind := .effect, who := "Biatlon-7-3", what := "designated as Annex A firearm model", quote := "Biatlon-7-3." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/81", some 97⟩, rules := [{ kind := .effect, who := "Biatlon-7-4", what := "designated as Annex A firearm model", quote := "Biatlon-7-4." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/82", some 98⟩, rules := [{ kind := .effect, who := "Rekord-1", what := "designated as Annex A firearm model", quote := "Rekord-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/83", some 99⟩, rules := [{ kind := .effect, who := "Rekord-2", what := "designated as Annex A firearm model", quote := "Rekord-2." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/84", some 100⟩, rules := [{ kind := .effect, who := "Rekord-CISM", what := "designated as Annex A firearm model", quote := "Rekord-CISM." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/85", some 101⟩, rules := [{ kind := .effect, who := "Rekord-1-308", what := "designated as Annex A firearm model", quote := "Rekord-1-308." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/86", some 102⟩, rules := [{ kind := .effect, who := "Rekord-2-308", what := "designated as Annex A firearm model", quote := "Rekord-2-308." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/87", some 103⟩, rules := [{ kind := .effect, who := "Rekord-1-308-CISM", what := "designated as Annex A firearm model", quote := "Rekord-1-308-CISM." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/88", some 104⟩, rules := [{ kind := .effect, who := "VEPR", what := "designated as Annex A firearm model", quote := "VEPR." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/89", some 105⟩, rules := [{ kind := .effect, who := "VEPR Super", what := "designated as Annex A firearm model", quote := "VEPR Super." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/90", some 106⟩, rules := [{ kind := .effect, who := "VEPR Pioneer", what := "designated as Annex A firearm model", quote := "VEPR Pioneer." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/91", some 107⟩, rules := [{ kind := .effect, who := "VEPR Safari", what := "designated as Annex A firearm model", quote := "VEPR Safari." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/92", some 108⟩, rules := [{ kind := .effect, who := "TOZ 109", what := "designated as Annex A firearm model", quote := "TOZ 109." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/93", some 109⟩, rules := [{ kind := .effect, who := "KO 44-1", what := "designated as Annex A firearm model", quote := "KO 44-1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/94", some 110⟩, rules := [{ kind := .effect, who := "TOZ 78-01", what := "designated as Annex A firearm model", quote := "TOZ 78-01." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/95", some 111⟩, rules := [{ kind := .effect, who := "KO 44", what := "designated as Annex A firearm model", quote := "KO 44." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/96", some 112⟩, rules := [{ kind := .effect, who := "TOZ 99", what := "designated as Annex A firearm model", quote := "TOZ 99." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/97", some 113⟩, rules := [{ kind := .effect, who := "TOZ 99-01", what := "designated as Annex A firearm model", quote := "TOZ 99-01." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/98", some 114⟩, rules := [{ kind := .effect, who := "TOZ 55-01 Zubr", what := "designated as Annex A firearm model", quote := "TOZ 55-01 Zubr." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/99", some 115⟩, rules := [{ kind := .effect, who := "TOZ 55-2 Zubr", what := "designated as Annex A firearm model", quote := "TOZ 55-2 Zubr." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/100", some 116⟩, rules := [{ kind := .effect, who := "TOZ 120 Zubr", what := "designated as Annex A firearm model", quote := "TOZ 120 Zubr." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/101", some 117⟩, rules := [{ kind := .effect, who := "MTs 111", what := "designated as Annex A firearm model", quote := "MTs 111." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/102", some 118⟩, rules := [{ kind := .effect, who := "MTs 109", what := "designated as Annex A firearm model", quote := "MTs 109." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/103", some 119⟩, rules := [{ kind := .effect, who := "TOZ 122", what := "designated as Annex A firearm model", quote := "TOZ 122." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/104", some 120⟩, rules := [{ kind := .effect, who := "TOZ 125", what := "designated as Annex A firearm model", quote := "TOZ 125." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/105", some 121⟩, rules := [{ kind := .effect, who := "TOZ 28", what := "designated as Annex A firearm model", quote := "TOZ 28." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "b/106", some 122⟩, rules := [{ kind := .effect, who := "TOZ 300", what := "designated as Annex A firearm model", quote := "TOZ 300." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122] }

noncomputable def c_p740_app_Supplement_No_6_to_Part_740 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p740/app-Supplement-No-6-to-Part-740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-6-to-Part-740», "", none⟩, rules := [{ kind := .effect, who := "listed designers", what := "designated as approved integrated circuit designers", quote := "" }] }],
    worded := [none] }

noncomputable def c_p740_app_Supplement_No_7_to_Part_740 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p740/app-Supplement-No-7-to-Part-740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-7-to-Part-740», "", none⟩, rules := [{ kind := .effect, who := "listed companies", what := "designated as approved OSAT companies", quote := "" }] }],
    worded := [none] }

noncomputable def c_p740_app_Supplement_No_8_to_Part_740 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p740/app-Supplement-No-8-to-Part-740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-8-to-Part-740», "", none⟩, rules := [{ kind := .permission, who := "ultimate consignee or end user in UAE", what := "submit advisory opinion request to BIS for approval under this supplement", refs := [⟨UsLaw.Cfr.T15.«s748.3», "c", some 5⟩], quote := "may submit a request for an" },
        { kind := .duty, who := "Secretary of Commerce", what := "determine approval and scope of authorization for requesting entity", when := "within 30 days of request", quote := "shall determine whether the entity should" },
        { kind := .duty, who := "BIS", what := "notify requester of determination and if approved initiate addition process", when := "within 5 days of determination", quote := "BIS will notify the entity requesting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-8-to-Part-740», "a", some 0⟩, rules := [{ kind := .permission, who := "government agencies of UAE", what := "receive advanced computing items license-free and eligible STA items", exc := ["UAE state-owned corporations, contractors, or grantees"], when := "as of July 10, 2026", refs := [⟨UsLaw.Cfr.T15.«s742.6», "a/6/iii/A", some 24⟩, ⟨UsLaw.Cfr.T15.«s742.6», "a/6/iii/B", some 27⟩], quote := "are approved entities to receive advanced" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-8-to-Part-740», "b", some 1⟩, rules := [{ kind := .permission, who := "specified UAE ultimate consignees and end users", what := "receive advanced computing items license-free as specified", refs := [⟨UsLaw.Cfr.T15.«s742.6», "a/6/iii/A", some 24⟩, ⟨UsLaw.Cfr.T15.«s742.6», "a/6/iii/B", some 27⟩], quote := "may receive items license-free consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-8-to-Part-740», "c", some 2⟩, rules := [{ kind := .permission, who := "specified US-headquartered AI companies and subsidiaries", what := "receive advanced computing items license-free and STA items as specified", refs := [⟨UsLaw.Cfr.T15.«s742.6», "a/6/iii/A", some 24⟩, ⟨UsLaw.Cfr.T15.«s742.6», "a/6/iii/B", some 27⟩], quote := "may, as specified, receive advanced computing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p742_app_Supplement_No_1_to_Part_742 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "1", some 0⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "April 28, 1986", cond := ["export to Iran or Syria of specified chemicals"], amt := "April 28, 1986", quote := "contract sanctity date for exports to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "2", some 1⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "July 6, 1987", cond := ["export to Iran or Syria of specified chemicals"], amt := "July 6, 1987", quote := "contract sanctity date for exports to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "3", some 2⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "February 22, 1989", cond := ["export to Iran or Syria of items in 1C351, 1C353, 1C354"], amt := "February 22, 1989", quote := "contract sanctity date for exports to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "4", some 3⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "February 22, 1989", cond := ["export to Iran of dimethyl methylphosphonate, phosphorus oxychloride, or thiodiglycol"], amt := "February 22, 1989", quote := "contract sanctity date for exports to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "5", some 4⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "December 12, 1989", cond := ["export to Iran or Syria of specified chemicals"], amt := "December 12, 1989", quote := "contract sanctity date for exports to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "6", some 5⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "December 12, 1989", cond := ["export to destinations except Iran or Syria of specified chemicals"], exc := ["export to Iran or Syria"], amt := "December 12, 1989", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "2", some 1⟩], quote := "contract sanctity date for exports to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "7", some 6⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "January 15, 1991", cond := ["export to destinations except Iran or Syria of 2-chloroethanol or triethanolamine"], exc := ["export to Iran or Syria"], amt := "January 15, 1991", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "1", some 0⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "5", some 4⟩], quote := "contract sanctity date for exports to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "8", some 7⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "March 7, 1991", cond := ["export to destinations except Iran or Syria of chemicals in 1C350"], exc := ["export of specified chemicals, or to Iran or Syria"], amt := "March 7, 1991", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "1", some 0⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "2", some 1⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "3", some 2⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "4", some 3⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "5", some 4⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "6", some 5⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "7", some 6⟩], quote := "contract sanctity date for exports to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "9/i", some 9⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "March 7, 1991", cond := ["export or reexport of equipment described in 2B350 or 2B351"], amt := "March 7, 1991", quote := "contract sanctity date for exports and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "9/ii", some 10⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "March 7, 1991", cond := ["export or reexport of equipment and materials in 1C351, 1C353, 1C354, 2B352"], amt := "March 7, 1991", quote := "contract sanctity date for exports and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "9/iii", some 11⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "March 7, 1991", cond := ["export or reexport of technology in 2E001, 2E002, or 2E301"], amt := "March 7, 1991", quote := "contract sanctity date for exports and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "10", some 12⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "March 7, 1991", cond := ["license application subject to § 742.2(b)(3)"], amt := "March 7, 1991", refs := [⟨UsLaw.Cfr.T15.«s742.2», "b/3", some 52⟩], quote := "contract sanctity date for license applications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "11", some 13⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "March 7, 1991", cond := ["reexport of chemicals controlled under ECCN 1C350"], exc := ["reexport to Iran or Syria"], amt := "March 7, 1991", quote := "contract sanctity date for reexports of" },
        { kind := .effect, who := "contract sanctity date", what := "December 12, 1989", cond := ["reexport of ECCN 1C350 chemicals to Iran or Syria"], amt := "December 12, 1989", quote := "reexports of these chemicals to Iran" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "12", some 14⟩, rules := [{ kind := .effect, who := "contract sanctity date", what := "March 7, 1991", cond := ["reexport of pathogens and toxins controlled by 1C351, 1C353, 1C354"], amt := "March 7, 1991", quote := "contract sanctity date for reexports of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p742_app_Supplement_No_2_to_Part_742 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "designated North Korea and Syria as terrorist-supporting countries under EAA 6(j)", quote := "designated North Korea, and Syria as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries of Commerce and State", what := "notify Congressional Committees 30 days before issuing license", cond := ["export makes significant military contribution or enhances terrorism support"], quote := "notify appropriate Committees of the Congress" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "controlled paragraph (c)(1)-(c)(5) items to sensitive end-users under 6(j)", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1", some 8⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/2", some 13⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/3", some 14⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/5", some 20⟩], quote := "controlled under EAA section 6(j)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "review license applications under 6(a) to determine if 6(j) applies", quote := "reviewed to determine whether the Congressional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "items controlled for anti-terrorism reasons under section 6(a)", what := "items described in paragraphs (c)(1) through (c)(5) to non-sensitive end-users", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1", some 8⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/2", some 13⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/3", some 14⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/5", some 20⟩], quote := "items described in paragraphs (c)(1) through" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "items controlled for anti-terrorism reasons under section 6(a)", what := "listed items in paragraphs (c)(6) through (c)(45) to all end-users", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/6/i", some 26⟩], quote := "The following items to all end-users" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c", some 7⟩, rules := [{ kind := .purpose, who := "Department of Commerce", what := "provide guidance on licensing policies and contract sanctity dates", refs := [⟨UsLaw.Cfr.T15.«s742.9», "", none⟩, ⟨UsLaw.Cfr.T15.«s742.19», "", none⟩], quote := "provides guidance on licensing policies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "deny military applications and consider non-military applications on case-by-case basis", scope := "Syria", quote := "Applications for military end-users or military" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/iv", some 12⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "generally deny applications for all end-users of such equipment", scope := "North Korea", quote := "Applications for all end-users in North" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "generally deny applications for all end-users of chemical/biological items", scope := "North Korea, Syria", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-1-to-Part-742», "", none⟩], quote := "Applications for all end-users in North" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "generally deny applications for all end-users of MTCR items", scope := "North Korea, Syria", quote := "Applications for all end-users in North" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/4/ii", some 17⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "deny military applications and consider non-military applications case-by-case for NRL items", scope := "Syria", quote := "Applications for military end-users or end-uses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/4/iii", some 18⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "deny military applications and consider non-military applications case-by-case for NRL items", scope := "Sudan", quote := "Applications for military end-users or end-uses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/4/iv", some 19⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "generally deny applications for all end-users for NRL items", scope := "North Korea", quote := "Applications for all end-users in North" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/5", some 20⟩, rules := [{ kind := .definition, who := "military-related items", what := "applications for items controlled by CCL entries ending with 18", quote := "applications for export and reexport of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/5/ii", some 22⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "generally deny applications for all end-users of military-related items", scope := "Syria", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/ii", some 10⟩], quote := "Applications for all end-users in Syria" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/5/iii", some 23⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "generally deny applications for all end-users of military-related items", scope := "Sudan", quote := "Applications for all end-users in Sudan" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/5/iv", some 24⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "generally deny applications for all end-users of military-related items", scope := "North Korea", quote := "Applications for all end-users in North" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/6/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/6/ii", some 27⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "generally deny aircraft applications for all end-users", scope := "Syria", quote := "Applications for all end-users in Syria" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/6/ii/A", some 28⟩, rules := [{ kind := .effect, who := "applicant", what := "contract sanctity date is December 16, 1986 for regularly scheduled passenger aircraft", scope := "Syria", quote := "passenger aircraft, regardless of value, have" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/6/ii/B", some 29⟩, rules := [{ kind := .effect, who := "applicant", what := "contract sanctity date for helicopters <= 10,000 lbs is April 28, 1986", scope := "Syria", quote := "Contract sanctity date for helicopters with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/6/ii/C", some 30⟩, rules := [{ kind := .effect, who := "applicant", what := "contract sanctity date for other aircraft and gas turbines is December 16, 1986", scope := "Syria", quote := "Contract sanctity date for other aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/6/ii/D", some 31⟩, rules := [{ kind := .effect, who := "applicant", what := "contract sanctity date for ECCN 9A991.d components is August 28, 1991", scope := "Syria", quote := "Contract sanctity date for helicopter or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/6/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/6/iv", some 33⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "generally deny aircraft applications for all end-users", scope := "North Korea", quote := "Applications for all end-users in North" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/7/ii", some 36⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "apply licensing policies and contract sanctity dates for categories 7 through 11", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/ii", some 10⟩], quote := "Applications for military end-users or for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/11/ii/A", some 56⟩, rules := [{ kind := .effect, who := "applicant", what := "contract sanctity date for national security controlled navigation equipment follows paragraph (c)(1)(ii)", scope := "Syria", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/ii", some 10⟩], quote := "subject to national security controls on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/11/ii/B", some 57⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "apply licensing policies and contract sanctity dates for categories 11 through 26", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/ii", some 10⟩], quote := "Contract sanctity date for all other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/26/i/B/1", some 152⟩, rules := [{ kind := .effect, who := "applicant", what := "contract sanctity date for national security controlled microprocessors follows paragraph (c)(1)(ii)", scope := "Syria", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/ii", some 10⟩], quote := "Contract sanctity date for microprocessors that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/26/i/B/2", some 153⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "apply licensing policies and contract sanctity dates for categories 26 through 39", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/1/ii", some 10⟩], quote := "Contract sanctity date for all other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/27/i", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/27/ii", some 159⟩, rules := [{ kind := .procedure, who := "BIS", what := "deny military applications; consider non-military applications case-by-case", scope := "Syria", quote := "will generally be denied" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/27/iii", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/27/iv", some 163⟩, rules := [{ kind := .procedure, who := "BIS", what := "deny applications for all end-users in North Korea", scope := "North Korea", quote := "Applications for all end-users in North Korea" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/39/i/C", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/39/i/D", some 246⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "apply licensing policies and contract sanctity dates for categories 39 through 42", quote := "Applications for all end-users in North" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/42/i", some 263⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/42/ii", some 264⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "deny military applications and consider non-military applications case-by-case", scope := "Syria", quote := "Applications for military end-users or for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/42/iii", some 265⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-2-to-Part-742», "c/42/iv", some 266⟩, rules := [{ kind := .procedure, who := "Department of Commerce", what := "apply licensing policies and contract sanctity dates for categories 42 through 48", quote := "Applications for military end-users or for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 56, some 57, some 152, some 153, some 158, some 159, some 162, some 163, some 245, some 246, some 263, some 264, some 265, some 266] }

noncomputable def c_p742_app_Supplement_No_4_to_Part_742 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p742/app-Supplement-No-4-to-Part-742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-4-to-Part-742», "", none⟩, rules := [{ kind := .effect, who := "Country", what := "excluded from certain semiconductor manufacturing equipment license requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_p742_app_Supplement_No_6_to_Part_742 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "state product name, brief description, and provide technical specifications", quote := "State the name(s) of each product" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "indicate prior classifications and include cover sheet for minor changes", quote := "Indicate whether there have been any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "a/3", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "describe how encryption is used and categories of encrypted data", quote := "Describe how encryption is used in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "a/4", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "describe marketing details for mass market encryption products", quote := "For ‘mass market’ encryption products" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "a/5", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "state whether encryption source code is provided and its type", quote := "Is any “encryption source code” being" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/1", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "describe symmetric and asymmetric encryption algorithms, key lengths, and modes", quote := "Description of all the symmetric and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/2", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "describe generation or management of encryption keys", quote := "Describe how encryption keys are generated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/3", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "describe non-standard cryptography and provide textual description and source code", quote := "Describe whether the products incorporate or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/4", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "describe pre-processing methods applied to plaintext prior to encryption", quote := "Describe the pre-processing methods (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/5", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "describe post-processing methods applied to cipher text data after encryption", quote := "Describe the post-processing methods (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/6", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "state all communication and cryptographic protocols and APIs supported", quote := "State all communication protocols (e.g., X.25," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/7", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "state how product precludes user modification of algorithms and keys", quote := "State how the product is written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/8", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "describe cryptographic functionality from third-party components and identify manufacturers", quote := "Describe the cryptographic functionality that is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/9", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "identify versions and types of compilers, runtime interpreters, or assemblers", quote := "Identify the version(s) and type(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/10", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "state if products or components manufactured outside US with locations", quote := "With respect to your company's encryption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/11", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "describe whether item meets § 740.17(b)(2) criteria with comparison data", refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/2", some 11⟩], quote := "Describe whether the item meets any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/12", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "describe whether product meets § 740.17(b)(3) criteria", refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/3", some 35⟩], quote := "Describe whether the product meets any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/13", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "describe open cryptographic interface incorporated in product", refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/2/iii", some 31⟩], quote := "For products which incorporate an “open" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/14/i", some 21⟩, rules := [{ kind := .duty, who := "submitter", what := "describe implementation of IKE vendor IDs for IPsec products", quote := "Please describe your product's implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "b/14/ii", some 22⟩, rules := [{ kind := .duty, who := "submitter", what := "specify version of IKE used", quote := "Please specify which version of IKE" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "c/1", some 24⟩, rules := [{ kind := .duty, who := "submitter", what := "reference application for which encryption components are used, if known", quote := "Reference the application for which the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "c/2", some 25⟩, rules := [{ kind := .duty, who := "submitter", what := "state if general programming interface exists to the component", quote := "State if there is a general" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "c/3", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "state whether component is constrained by function", quote := "State whether the component is constrained" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "c/4", some 27⟩, rules := [{ kind := .duty, who := "submitter", what := "identify encryption component, manufacturer name, model number or other identifier", quote := "Identify the encryption component and include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "d/1", some 29⟩, rules := [{ kind := .duty, who := "submitter", what := "reference previously classified executable product, if applicable", quote := "If applicable, reference the executable (object" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "d/2", some 30⟩, rules := [{ kind := .duty, who := "submitter", what := "state whether source code modified and provide technical modification details", quote := "Include whether the source code has" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-6-to-Part-742», "d/3", some 31⟩, rules := [{ kind := .duty, who := "submitter", what := "provide requested sections of source code containing algorithm and key routines", cond := ["requested by BIS"], quote := "Upon request, include a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_p742_app_Supplement_No_7_to_Part_742 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "1", some 0⟩, rules := [{ kind := .definition, who := "Battle Tanks", what := "tracked or wheeled armored fighting vehicles meeting specified weight and caliber", quote := "Tracked or wheeled self-propelled armored fighting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "2", some 1⟩, rules := [{ kind := .definition, who := "Armored Combat Vehicles", what := "vehicles with armored protection transporting infantry or armed with specified weapons", quote := "Tracked, semi-tracked, or wheeled self-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "3", some 2⟩, rules := [{ kind := .definition, who := "Large-Caliber Artillery Systems", what := "artillery pieces, mortars, or rocket systems delivering indirect fire at 75mm+", quote := "Guns, howitzers, artillery pieces combining" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "4", some 3⟩, rules := [{ kind := .definition, who := "Combat Aircraft", what := "aircraft designed, equipped, or modified to engage targets with specified munitions", quote := "Fixed-wing or variable-geometry wing aircraft designed," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "5", some 4⟩, rules := [{ kind := .definition, who := "Attack Helicopters", what := "rotary-wing aircraft equipped to engage targets with guided or unguided weapons", quote := "Rotary-wing aircraft designed, equipped or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "6", some 5⟩, rules := [{ kind := .definition, who := "Warships", what := "vessels or submarines armed and equipped for military use meeting thresholds", quote := "Vessels or submarines armed and equipped" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "7/a", some 7⟩, rules := [{ kind := .definition, who := "Missiles and Missile Launchers", what := "rockets or missiles with 25km+ range and their launch items", exc := ["covered by paragraphs 1 through 6"], quote := "Guided or unguided rockets, or ballistic," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "7/b", some 8⟩, rules := [{ kind := .definition, who := "Missiles and Missile Launchers", what := "Man-Portable Air-Defense Systems", quote := "Man-Portable Air-Defense Systems (MANPADS); or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "7/c", some 9⟩, rules := [{ kind := .definition, who := "Missiles and Missile Launchers", what := "Unmanned Aerial Vehicles of any type including guidance sensors", exc := ["model airplanes"], quote := "Unmanned Aerial Vehicles (UAVs) of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "8", some 10⟩, rules := [{ kind := .definition, who := "Offensive Space Weapons", what := "systems or capabilities denying or hindering space action for US/allies", quote := "Systems or capabilities that can deny" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "9", some 11⟩, rules := [{ kind := .definition, who := "Command, Control, Communications, Computer, Intelligence, Surveillance, and Reconnaissance (C4ISR)", what := "systems supporting commanders in authority, information collection, and surveillance", quote := "Systems that support military commanders in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "10", some 12⟩, rules := [{ kind := .definition, who := "Precision Guided Munitions (PGMs), including “smart bombs”", what := "weapons used in precision bombing missions such as guided bombs", quote := "Weapons used in precision bombing missions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-7-to-Part-742», "11", some 13⟩, rules := [{ kind := .definition, who := "Night vision equipment", what := "electro-optical device detecting visible and infrared energy providing an image", quote := "Any electro-optical device that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p742_app_Supplement_No_8_to_Part_742 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "", none⟩, rules := [{ kind := .purpose, who := "BIS", what := "provide instructions for self-classification reporting of encryption commodities and software", refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/1", some 10⟩, ⟨UsLaw.Cfr.T15.«s740.17», "e/3", some 81⟩], quote := "This supplement provides certain instructions and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "report product name in 50 characters or less", quote := "Name of product (50 characters or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "report model, series, or part number in 50 characters or less", quote := "Model/series/part number (50 characters or less.)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/3", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "report primary manufacturer in 50 characters or less", quote := "Primary manufacturer (50 characters or less)." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "report ECCN selected from designated list", quote := "Export Control Classification Number (ECCN), selected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "report ECCN selected from designated list", quote := "Export Control Classification Number (ECCN), selected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "report ECCN selected from designated list", quote := "Export Control Classification Number (ECCN), selected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "report ECCN selected from designated list", quote := "Export Control Classification Number (ECCN), selected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "report ECCN selected from designated list", quote := "Export Control Classification Number (ECCN), selected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/5/i", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "select encryption authorization type identifier denoting eligibility", refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/1", some 10⟩], quote := "Encryption authorization type identifier, selected from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/5/ii", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "select encryption authorization type identifier denoting eligibility", refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/1", some 10⟩], quote := "Encryption authorization type identifier, selected from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/i", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/ii", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/iii", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/iv", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/v", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/vi", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/vii", some 20⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/viii", some 21⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/ix", some 22⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/x", some 23⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xi", some 24⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xii", some 25⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xiii", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xiv", some 27⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xv", some 28⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xvi", some 29⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xvii", some 30⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xix", some 31⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xx", some 32⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xxi", some 33⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xxii", some 34⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xxiv", some 35⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xxv", some 36⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xxvi", some 37⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xxix", some 38⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xxx", some 39⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xxxi", some 40⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xxxv", some 41⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xl", some 42⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xli", some 43⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xlii", some 44⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xliv", some 45⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xlv", some 46⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xlvi", some 47⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/6/xlix", some 48⟩, rules := [{ kind := .duty, who := "submitter", what := "select item type descriptor from enumerated list", quote := "Item type descriptor, selected from one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/7", some 49⟩, rules := [{ kind := .duty, who := "submitter", what := "enter submitter name in 50 characters or less", quote := "Name of company or individual submitting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/8", some 50⟩, rules := [{ kind := .duty, who := "submitter", what := "enter telephone number in 50 characters or less", quote := "Telephone number (50 characters or less)." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/9", some 51⟩, rules := [{ kind := .duty, who := "submitter", what := "enter email address in 50 characters or less", quote := "Email address (50 characters or less)." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/10", some 52⟩, rules := [{ kind := .duty, who := "submitter", what := "enter mailing address in 50 characters or less", quote := "Mailing address (50 characters or less)." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/11", some 53⟩, rules := [{ kind := .duty, who := "submitter", what := "report whether products incorporate non-U.S. encryption components in 250 characters or less", quote := "With respect to your company's encryption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "a/12", some 54⟩, rules := [{ kind := .duty, who := "submitter", what := "report whether products manufactured in non-U.S. locations and list cities/countries", quote := "With respect to your company's encryption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "b/1", some 56⟩, rules := [{ kind := .duty, who := "submitter", what := "provide report in tabular or spreadsheet format as .csv file only", quote := "The information described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "b/2", some 57⟩, rules := [{ kind := .duty, who := "submitter", what := "include twelve entries per line in .csv file", quote := "Each line of your encryption self-classification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "b/3", some 58⟩, rules := [{ kind := .duty, who := "submitter", what := "format first line of .csv file with specified twelve headers", quote := "The first line of the .csv" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "b/4", some 59⟩, rules := [{ kind := .procedure, who := "submitter", what := "correspond each subsequent line of .csv file to single encryption item", refs := [⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "c/1", some 66⟩], quote := "Each subsequent line of the .csv" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "b/5", some 60⟩, rules := [{ kind := .duty, who := "submitter", what := "include entries separated by commas with no blank entries", quote := "No entries may be left blank." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "b/5/i", some 61⟩, rules := [{ kind := .duty, who := "submitter", what := "complete product name and ECCN entries with relevant information", quote := "Line entries (a)(1) (‘PRODUCT NAME’)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "b/5/ii", some 62⟩, rules := [{ kind := .permission, who := "submitter", what := "enter NONE or N/A for model number or manufacturer", cond := ["entries do not apply"], quote := "you may enter ‘NONE’ or ‘N/A’." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "b/5/iii", some 63⟩, rules := [{ kind := .permission, who := "submitter", what := "enter OTHER for authorization type", cond := ["provided choices do not apply"], quote := "you may enter ‘OTHER’." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "b/6", some 64⟩, rules := [{ kind := .prohibition, who := "submitter", what := "use comma for any reason other than separating line entries", quote := "You may not use a comma for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "c/1", some 66⟩, rules := [{ kind := .duty, who := "submitter", what := "identify product offerings as typically distinguished in inventory or promotional materials", refs := [⟨UsLaw.Cfr.T15.«s740.17», "b/1", some 10⟩, ⟨UsLaw.Cfr.T15.«s740.17», "e/3", some 81⟩], quote := "must identify product offerings as they" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "c/2", some 67⟩, rules := [{ kind := .permission, who := "submitter", what := "describe identical product family on single line using product series identifier", cond := ["identical except for model/series/part number"], quote := "you may list and describe these" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "c/3", some 68⟩, rules := [{ kind := .procedure, who := "submitter", what := "list distinct product series in separate lines in report", quote := "Company A must list the ‘100’" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p742/app-Supplement-No-8-to-Part-742», "c/4", some 69⟩, rules := [{ kind := .exemption, who := "submitter", what := "report self-classification report for products submitted to BIS with CCATS", quote := "Products submitted for classification by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69] }

noncomputable def c_p743_app_Supplement_No_1_to_Part_743 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p743/app-Supplement-No-1-to-Part-743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p743/app-Supplement-No-1-to-Part-743», "", none⟩, rules := [{ kind := .definition, who := "Wassenaar Arrangement Participating States", what := "the forty-two listed countries", quote := "Argentina Australia Austria Belgium Bulgaria Canada Croatia" }] }],
    worded := [none] }

noncomputable def c_p743_app_Supplement_No_2_to_Part_743_Authorized_Integrated_Circuit_De : Coverage :=
  { sec := UsLaw.Cfr.T15.«p743/app-Supplement-No-2-to-Part-743-Authorized-Integrated-Circuit-De»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p743/app-Supplement-No-2-to-Part-743-Authorized-Integrated-Circuit-De», "", none⟩, rules := [{ kind := .procedure, who := "authorized integrated circuit designer", what := "complete questionnaire for reporting requirements under § 743.9", refs := [⟨UsLaw.Cfr.T15.«s743.9», "", none⟩], quote := "contains a questionnaire that must be completed" }] }],
    worded := [none] }

noncomputable def c_p744_app_Supplement_No_1_to_Part_744 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "a/1", some 1⟩, rules := [{ kind := .effect, who := "microprocessor", what := "constitute military end-use when used in cruise missiles", refs := [⟨UsLaw.Cfr.T15.«s744.17», "d", some 3⟩], quote := "Examples of military end-uses (as described in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "a/2", some 2⟩, rules := [{ kind := .effect, who := "microprocessor", what := "constitute military end-use in military aircraft electronic suites", refs := [⟨UsLaw.Cfr.T15.«s744.17», "d", some 3⟩], quote := "Electronic suites of military aircraft and helicopters" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "a/3", some 3⟩, rules := [{ kind := .effect, who := "microprocessor", what := "constitute military end-use in radar searching, targeting, tracking systems", refs := [⟨UsLaw.Cfr.T15.«s744.17», "d", some 3⟩], quote := "Radar for searching, targeting, or tracking systems" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "a/4", some 4⟩, rules := [{ kind := .effect, who := "microprocessor", what := "constitute military end-use in command, control, communications, navigation systems", refs := [⟨UsLaw.Cfr.T15.«s744.17», "d", some 3⟩], quote := "Command/control/communications or navigation systems" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "a/5", some 5⟩, rules := [{ kind := .effect, who := "microprocessor", what := "constitute military end-use in reconnaissance or combat support UAVs", refs := [⟨UsLaw.Cfr.T15.«s744.17», "d", some 3⟩], quote := "Unmanned aerial vehicles capable of performing military" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "a/6", some 6⟩, rules := [{ kind := .effect, who := "microprocessor", what := "constitute military end-use in rocket or missile systems", refs := [⟨UsLaw.Cfr.T15.«s744.17», "d", some 3⟩], quote := "Rocket or missile systems" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "a/7", some 7⟩, rules := [{ kind := .effect, who := "microprocessor", what := "constitute military end-use in electronic or information warfare systems", refs := [⟨UsLaw.Cfr.T15.«s744.17», "d", some 3⟩], quote := "Electronic or information warfare systems" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "a/8", some 8⟩, rules := [{ kind := .effect, who := "microprocessor", what := "constitute military end-use in ISR systems supporting military operations", refs := [⟨UsLaw.Cfr.T15.«s744.17», "d", some 3⟩], quote := "Intelligence, reconnaissance, or surveillance systems suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-1-to-Part-744», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p744_app_Supplement_No_2_to_Part_744 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "", none⟩, rules := [{ kind := .effect, who := "described items", what := "subject to military end-use licensing", refs := [⟨UsLaw.Cfr.T15.«s744.21», "", none⟩], quote := "subject to the military end use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "1/i", some 1⟩, rules := [{ kind := .definition, who := "1A290", what := "depleted uranium in specified shielding configurations", quote := "Depleted uranium (any uranium containing less" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "1C990", what := "fibrous and filamentary materials meeting specified thresholds", quote := "Fibrous and filamentary materials, not controlled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "1C996", what := "hydraulic fluids containing synthetic hydrocarbon oils", quote := "Hydraulic fluids containing synthetic hydrocarbon oils" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "1D993", what := "software specially designed for specified materials", quote := "“Software” specially designed for the “development”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "1/v", some 5⟩, rules := [{ kind := .definition, who := "1D999", what := "software controlled by 1D999.b for specified equipment", quote := "Limited to specific software controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "1/vi", some 6⟩, rules := [{ kind := .definition, who := "1E994", what := "technology for specified fibrous and filamentary materials", quote := "Limited to “technology” for the “development”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "2/i", some 8⟩, rules := [{ kind := .definition, who := "2A290", what := "generators and equipment for nuclear plants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "2/ii", some 9⟩, rules := [{ kind := .definition, who := "2A291", what := "equipment and components for nuclear handling and reactors", quote := "Equipment, except items controlled by 2A290" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "2/iii", some 10⟩, rules := [{ kind := .definition, who := "2A991", what := "bearings and bearing systems above 573 K", quote := "Limited to bearings and bearing systems" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "2/iv", some 11⟩, rules := [{ kind := .definition, who := "2B991", what := "specified machine tools meeting positioning accuracy thresholds", quote := "Limited to “numerically controlled” machine tools" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "2/v", some 12⟩, rules := [{ kind := .definition, who := "2B992", what := "non numerically controlled machine tools generating optical surfaces", quote := "Non “numerically controlled” machine tools" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "2/vi", some 13⟩, rules := [{ kind := .definition, who := "2B996", what := "dimensional inspection or measuring systems meeting accuracy thresholds", quote := "Limited to dimensional inspection or measuring" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "2/vii", some 14⟩, rules := [{ kind := .definition, who := "2B999", what := "specific processing equipment not elsewhere specified", quote := "Specific processing equipment, n.e.s." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "2/viii", some 15⟩, rules := [{ kind := .definition, who := "2D290", what := "software specially designed for 2A290 or 2A291", quote := "“Software” “specially designed” or modified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "3/i", some 17⟩, rules := [{ kind := .definition, who := "3A991", what := "electronic devices and components not under 3A001", quote := "Electronic devices, and “components” not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "3/ii", some 18⟩, rules := [{ kind := .definition, who := "3A992", what := "general purpose electronic equipment not under 3A002", quote := "General purpose electronic equipment not controlled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "3/iii", some 19⟩, rules := [{ kind := .definition, who := "3A999", what := "specific processing equipment not elsewhere specified", quote := "Specific processing equipment, n.e.s." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "3/iv", some 20⟩, rules := [{ kind := .definition, who := "3B991", what := "electronic parts manufacturing equipment not under 3B001", quote := "Equipment not controlled by 3B001" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "3/v", some 21⟩, rules := [{ kind := .definition, who := "3B992", what := "electronic components inspection or test equipment", quote := "Equipment not controlled by 3B002" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "3/vi", some 22⟩, rules := [{ kind := .definition, who := "3C992", what := "positive resists for semiconductor lithography under specified wavelengths", quote := "Positive resists designed for semiconductor lithography" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "3/vii", some 23⟩, rules := [{ kind := .definition, who := "3D991", what := "software for specified electronics, manufacturing, and test equipment", quote := "“Software” “specially designed” for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "3/viii", some 24⟩, rules := [{ kind := .definition, who := "3E991", what := "technology for specified digital oscilloscopes and transient recorders", quote := "Limited to “technology” according to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "4/i", some 26⟩, rules := [{ kind := .definition, who := "4A994", what := "computers exceeding 0.5 Weighted TeraFLOPS", quote := "Limited to computers not controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "4/ii", some 27⟩, rules := [{ kind := .definition, who := "4D993", what := "specified software for real time processing equipment", quote := "“Program” proof and validation “software”, “software”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "4/iii", some 28⟩, rules := [{ kind := .definition, who := "4D994", what := "software for equipment controlled by 4A101", quote := "Limited to “software” specially designed or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "5/i", some 30⟩, rules := [{ kind := .definition, who := "5A991", what := "specified telecommunications equipment, radio equipment, and phased array antennae", quote := "Limited to telecommunications equipment designed to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "5/ii", some 31⟩, rules := [{ kind := .definition, who := "5B991", what := "telecommunications test equipment not elsewhere specified", quote := "Telecommunications test equipment, n.e.s." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "5/iii", some 32⟩, rules := [{ kind := .definition, who := "5D991", what := "software for specified telecommunications equipment or software", quote := "Limited to “software” specially designed or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "5/iv", some 33⟩, rules := [{ kind := .definition, who := "5E991", what := "technology for specified telecommunications equipment or software", quote := "Limited to “technology” for the “development”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "5/v", some 34⟩, rules := [{ kind := .definition, who := "5A992", what := "equipment not controlled by 5A002", quote := "Equipment not controlled by 5A002" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "5/vi", some 35⟩, rules := [{ kind := .definition, who := "5D992", what := "information security software not controlled by 5D002", quote := "“Information Security” “software” not controlled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "6/i", some 37⟩, rules := [{ kind := .definition, who := "6A991", what := "specified marine or terrestrial acoustic equipment and components", quote := "Marine or terrestrial acoustic equipment, n.e.s." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "6/ii", some 38⟩, rules := [{ kind := .definition, who := "6A993", what := "cameras not controlled by 6A003 or 6A203", quote := "Cameras, not controlled by 6A003" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "6/iii", some 39⟩, rules := [{ kind := .definition, who := "6A995", what := "lasers not controlled by 6A005 or 6A205", quote := "“Lasers”, not controlled by 6A005" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "6/iv", some 40⟩, rules := [{ kind := .definition, who := "6A996", what := "magnetometers, superconductive electromagnetic sensors, and components", quote := "“Magnetometers” not controlled by ECCN 6A006" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "6/v", some 41⟩, rules := [{ kind := .definition, who := "6C992", what := "specified optical sensing fibers and sensor materials", quote := "Optical sensing fibers not controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "7", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "7/i", some 43⟩, rules := [{ kind := .definition, who := "7A994", what := "specified navigation direction finding, airborne communication, and avionic equipment", quote := "Other navigation direction finding equipment, airborne" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "7/ii", some 44⟩, rules := [{ kind := .definition, who := "7B994", what := "test, inspection, or production equipment for navigation and avionics", quote := "Other equipment for the test, inspection" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "7/iii", some 45⟩, rules := [{ kind := .definition, who := "7D994", what := "software for navigation, airborne communication, and other avionics", quote := "“Software”, n.e.s., for the “development”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "7/iv", some 46⟩, rules := [{ kind := .definition, who := "7E994", what := "technology for navigation, airborne communication, and other avionics", quote := "“Technology”, n.e.s., for the “development”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "8", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "8/i", some 48⟩, rules := [{ kind := .definition, who := "8A992", what := "specified vessels, marine systems, marine boilers, and parts", quote := "Vessels, marine systems or equipment, not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "8/ii", some 49⟩, rules := [{ kind := .definition, who := "8D992", what := "software for equipment controlled by 8A992", quote := "“Software” specially designed or modified for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "8/iii", some 50⟩, rules := [{ kind := .definition, who := "8E992", what := "technology for equipment controlled by 8A992", quote := "“Technology” for the “development”, “production”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9/i", some 52⟩, rules := [{ kind := .definition, who := "9A012", what := "unmanned aerial vehicles, airships, and related equipment", quote := "“Unmanned Aerial Vehicles,” (“UAVs”), unmanned" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9/ii", some 53⟩, rules := [{ kind := .definition, who := "9A991", what := "aircraft, gas turbine engines, and components not elsewhere specified", quote := "“Aircraft”, n.e.s., and gas turbine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9/iii", some 54⟩, rules := [{ kind := .definition, who := "9B990", what := "vibration test equipment and components not elsewhere specified", quote := "Vibration test equipment and “specially designed”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9/iv", some 55⟩, rules := [{ kind := .definition, who := "9D001", what := "software for development of equipment or technology under 9A012.a.1", quote := "“Software”, not specified in 9D003" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9/v", some 56⟩, rules := [{ kind := .definition, who := "9D002", what := "software for production of equipment controlled by 9A012.a.1", quote := "“Software”, not specified in 9D003" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9/vi", some 57⟩, rules := [{ kind := .definition, who := "9D004", what := "other software for equipment controlled by 9A012.a.1", quote := "Other “software” for equipment controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9/vii", some 58⟩, rules := [{ kind := .definition, who := "9D991", what := "software for equipment controlled by 9A991 or 9B991", quote := "“Software”, for the “development” or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9/viii", some 59⟩, rules := [{ kind := .definition, who := "9E001", what := "technology for development of equipment or software under 9A012.a.1", quote := "“Technology” according to the General Technology" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "9/ix", some 60⟩, rules := [{ kind := .definition, who := "9E991", what := "technology for equipment controlled by 9A991 or 9B991", quote := "“Technology”, for the “development”, “production”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_p744_app_Supplement_No_3_to_Part_744 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p744/app-Supplement-No-3-to-Part-744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-3-to-Part-744», "", none⟩, rules := [{ kind := .exemption, who := "listed countries", what := "exempt from certain nuclear end-use restrictions", refs := [⟨UsLaw.Cfr.T15.«s744.2», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p744_app_Supplement_No_4_to_Part_744 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p744/app-Supplement-No-4-to-Part-744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-4-to-Part-744», "", none⟩, rules := [{ kind := .duty, who := "exporter, reexporter, or transferor", what := "obtain license to export, reexport, or transfer listed items", cond := ["operating at listed address or party to transaction"], refs := [⟨UsLaw.Cfr.T15.«s748.5», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s748.5», "f", some 5⟩], quote := "A license is required, to the extent specified" },
        { kind := .effect, who := "foreign entity owned 50 percent or more by listed entity", what := "subject to Entity List license requirements and restrictions", quote := "license requirements and other Entity List restrictions also apply" },
        { kind := .effect, who := "entity owned 50 percent or more by multiple listed entities", what := "subject to most restrictive license requirements, exceptions, review policy", refs := [⟨UsLaw.Cfr.T15.«s744.8», "a/1", some 1⟩], quote := "subject to the most restrictive license requirements" },
        { kind := .duty, who := "exporter, reexporter, or transferor", what := "resolve Red Flag or obtain license from BIS", cond := ["cannot determine ownership percentage of foreign entity"], exc := ["license exception is available"], refs := [⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "", none⟩], quote := "must resolve the Red Flag or obtain a license" }] }],
    worded := [none] }

noncomputable def c_p744_app_Supplement_No_5_to_Part_744 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p744/app-Supplement-No-5-to-Part-744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-5-to-Part-744», "", none⟩, rules := [{ kind := .power, who := "End-User Review Committee", what := "make all decisions regarding Entity List and MEU List changes", quote := "will make all decisions to make additions" },
        { kind := .establishment, who := "End-User Review Committee", what := "exist composed of Commerce, State, Defense, Energy, and Treasury representatives", quote := "composed of representatives of the Departments" },
        { kind := .procedure, who := "End-User Review Committee", what := "be chaired by the Department of Commerce", quote := "will be chaired by the Department" },
        { kind := .procedure, who := "End-User Review Committee", what := "decide to add an entry by majority vote", quote := "add an entry to the Entity" },
        { kind := .procedure, who := "End-User Review Committee", what := "decide to remove or modify an entry by unanimous vote", quote := "remove or modify an entry by" },
        { kind := .duty, who := "End-User Review Committee", what := "specify EAR sections providing basis for addition or modification", when := "determining to add or modify entry", quote := "will also specify the section or" },
        { kind := .duty, who := "End-User Review Committee", what := "specify license requirements, review policy, and available exceptions", cond := ["basis sections do not specify them"], scope := "Entity List", quote := "will specify the license requirements, the" },
        { kind := .permission, who := "any participating agency", what := "propose addition, modification, or removal of an entry", quote := "may make a proposal for an" },
        { kind := .duty, who := "End-User Review Committee", what := "vote on proposal within 30 days of circulation", exc := ["ERC unanimously agrees to postpone"], quote := "will vote on each proposal no" },
        { kind := .permission, who := "member agency", what := "escalate matter to Advisory Committee on Export Policy", cond := ["not satisfied with ERC vote"], quote := "may escalate the matter to the" },
        { kind := .permission, who := "member agency", what := "escalate matter to Export Administration Review Board", cond := ["not satisfied with ACEP decision"], quote := "may escalate the matter to the Export" },
        { kind := .permission, who := "member agency", what := "escalate matter to the President", cond := ["not satisfied with EARB decision"], quote := "may escalate the matter to the President" },
        { kind := .procedure, who := "member agencies", what := "apply Executive Order 12981 composition, procedures, and time frames", quote := "same as those specified in Executive" },
        { kind := .duty, who := "member agencies", what := "raise matter to next level if majority vote not obtained", when := "prescribed deadline passes", quote := "matter shall be raised to the" },
        { kind := .effect, who := "decision of ERC, ACEP, EARB, or President", what := "operate as interagency clearance to publish amendment without further review", quote := "shall operate as clearance by all" },
        { kind := .effect, who := "ERC proposal to change EAR", what := "operate only as recommendation not interagency clearance", exc := ["addition, modification, or removal of entry"], quote := "shall operate as a recommendation and" },
        { kind := .duty, who := "chairperson of the ERC", what := "circulate member agency proposals to all member agencies", quote := "responsible for circulating to all member" },
        { kind := .duty, who := "chairperson of the ERC", what := "serve as secretary to ACEP and EARB for ERC matters", quote := "responsible for serving as secretary to" },
        { kind := .duty, who := "chairperson of the ERC", what := "communicate final decisions requiring amendments to BIS", quote := "communicate all final decisions that require" },
        { kind := .duty, who := "Bureau of Industry and Security", what := "draft necessary changes to Entity List and MEU List", quote := "responsible for drafting the necessary changes" },
        { kind := .duty, who := "chairperson of the ERC", what := "prepare \"is informed\" letter for signature", cond := ["ERC decides to inform party individually"], quote := "responsible for preparing the “is informed”" },
        { kind := .permission, who := "listed entity", what := "submit request to remove or modify entry with supporting info", quote := "may present a request to remove" },
        { kind := .duty, who := "chairperson of the ERC", what := "refer removal or modification requests to all member agencies", quote := "shall refer all such requests and" },
        { kind := .duty, who := "member agencies", what := "review and vote on entity removal or modification requests", quote := "will review and vote on all" },
        { kind := .effect, who := "decision on entity removal or modification request", what := "constitute final agency decision and not be appealable under part 756", quote := "shall be the final agency decision" },
        { kind := .duty, who := "chairperson of the ERC", what := "prepare response to requesting party stating final decision", quote := "will prepare the response to the" },
        { kind := .duty, who := "Deputy Assistant Secretary for Export Administration", what := "sign response to requesting party", quote := "response will be signed by the" },
        { kind := .duty, who := "End-User Review Committee", what := "conduct regular reviews of Entity List and MEU List", quote := "will conduct regular reviews of the" }] }],
    worded := [none] }

noncomputable def c_p744_app_Supplement_No_6_to_Part_744 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p744/app-Supplement-No-6-to-Part-744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-6-to-Part-744», "", none⟩, rules := [{ kind := .effect, who := "transaction involving listed party", what := "subject to restrictions and requirements in § 744.15", refs := [⟨UsLaw.Cfr.T15.«s744.15», "", none⟩], quote := "subject to the restrictions and requirements outlined in § 744.15" }] }],
    worded := [none] }

noncomputable def c_p744_app_Supplement_No_7_to_Part_744 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p744/app-Supplement-No-7-to-Part-744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-7-to-Part-744», "", none⟩, rules := [{ kind := .duty, who := "exporter, reexporter, or transferor", what := "obtain license for covered item when MEU is transaction party", refs := [⟨UsLaw.Cfr.T15.«s748.5», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s748.5», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s748.5», "e", some 4⟩, ⟨UsLaw.Cfr.T15.«s748.5», "f", some 5⟩, ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-2-to-Part-744», "", none⟩], quote := "" },
        { kind := .prohibition, who := "exporter, reexporter, or transferor", what := "use license exceptions for exports to listed MEU entities", exc := ["authorized under GOV in § 740.11(b)(2)(i)-(ii)"], refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s740.11», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T15.«s744.21», "c", some 11⟩], quote := "" },
        { kind := .effect, who := "foreign entity", what := "subject to MEU restrictions if owned 50 percent or more", quote := "" },
        { kind := .effect, who := "entity", what := "subject to most restrictive applicable rules if multi-owned 50+ percent", refs := [⟨UsLaw.Cfr.T15.«s744.8», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "exporter, reexporter, or transferor", what := "resolve Red Flag or obtain BIS license before proceeding", cond := ["cannot determine foreign entity ownership percentage"], refs := [⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p744_app_Supplement_No_8_to_Part_744 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p744/app-Supplement-No-8-to-Part-744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-8-to-Part-744», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-8-to-Part-744», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign entity", what := "deemed listed or subject to requirements under § 744.8", cond := ["owned 50 percent or more by listed entities"], refs := [⟨UsLaw.Cfr.T15.«s744.8», "", none⟩], quote := "" },
        { kind := .duty, who := "exporter, reexporter, or transferor", what := "obtain license for transaction where covered 50+ percent entity is party", quote := "" },
        { kind := .effect, who := "entity", what := "subject to most restrictive applicable rules if multi-owned 50+ percent", refs := [⟨UsLaw.Cfr.T15.«s744.8», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "exporter, reexporter, or transferor", what := "resolve Red Flag or obtain BIS license before proceeding", cond := ["cannot determine foreign entity ownership percentage"], refs := [⟨UsLaw.Cfr.T15.«p732/app-Supplement-No-3-to-Part-732», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-8-to-Part-744», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p745_app_Supplement_No_1_to_Part_745 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p745/app-Supplement-No-1-to-Part-745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p745/app-Supplement-No-1-to-Part-745», "", none⟩, rules := [{ kind := .other, who := "exporter", what := "chemicals listed are subject to chemical weapons convention schedules", quote := "CASregistry No. Schedule 1" }] }],
    worded := [none] }

noncomputable def c_p745_app_Supplement_No_2_to_Part_745 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p745/app-Supplement-No-2-to-Part-745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p745/app-Supplement-No-2-to-Part-745», "", none⟩, rules := [{ kind := .other, who := "exporter", what := "listed states are States Parties to the Chemical Weapons Convention", quote := "List of States Parties as of" }] }],
    worded := [none] }

noncomputable def c_p745_app_Supplement_No_3_to_Part_745 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p745/app-Supplement-No-3-to-Part-745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p745/app-Supplement-No-3-to-Part-745», "", none⟩, rules := [{ kind := .other, who := "exporter", what := "listed foreign agencies are authorized to issue end-use certificates", refs := [⟨UsLaw.Cfr.T15.«s745.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p746_app_Supplement_No_1_to_Part_746 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "", none⟩, rules := [{ kind := .definition, who := "luxury goods", what := "includes items listed in paragraphs (a) through (h)", refs := [⟨UsLaw.Cfr.T15.«s746.4», "b/1", some 2⟩], quote := "illustrative list of luxury goods" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "f/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "g/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "h/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-1-to-Part-746», "h/2/i", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_p746_app_Supplement_No_2_to_Part_746 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p746/app-Supplement-No-2-to-Part-746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-2-to-Part-746», "a", some 0⟩, rules := [{ kind := .effect, who := "modified or designed components, parts, accessories, and attachments", what := "included in scope of supplement no. 2 items", exc := ["minor component is fastener, washer, spacer, or similar"], quote := "include any modified or designed “components,”" },
        { kind := .effect, who := "fasteners designated under an HTS code under this supplement", what := "subject to control notwithstanding general fastener exclusion", quote := "exclusion of fasteners from this control" },
        { kind := .duty, who := "exporter, reexporter, and transferor", what := "comply with license requirements under section 746.8(a)(4) and (5)", scope := "HTS-6 codes listed in both supplements", refs := [⟨UsLaw.Cfr.T15.«s746.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s746.8», "a/5", some 7⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-4-to-Part-746», "", none⟩], quote := "comply with the license requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-2-to-Part-746», "b", some 1⟩, rules := [{ kind := .effect, who := "items in HTS-6 Code column and longer sub-codes", what := "subject to license requirement under section 746.8(a)(4)", refs := [⟨UsLaw.Cfr.T15.«s746.8», "a/4", some 4⟩], quote := "subject to the license requirement under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p746_app_Supplement_No_3_to_Part_746 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p746/app-Supplement-No-3-to-Part-746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-3-to-Part-746», "", none⟩, rules := [{ kind := .exemption, who := "countries listed in supplement table", what := "excluded from certain license requirements of sections 746.6, 746.7, 746.8", refs := [⟨UsLaw.Cfr.T15.«s746.6», "a/4", some 6⟩, ⟨UsLaw.Cfr.T15.«s746.7», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T15.«s746.7», "a/1/v", some 10⟩, ⟨UsLaw.Cfr.T15.«s746.8», "a/12/iii", some 25⟩], quote := "excluded from certain requirements in §§ 746.6" }] }],
    worded := [none] }

noncomputable def c_p746_app_Supplement_No_4_to_Part_746 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p746/app-Supplement-No-4-to-Part-746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-4-to-Part-746», "a", some 0⟩, rules := [{ kind := .effect, who := "modified or designed components, parts, accessories, and attachments", what := "included in scope of supplement no. 4 items", exc := ["minor component is fastener, washer, spacer, or similar"], quote := "include any modified or designed “components,”" },
        { kind := .effect, who := "fasteners designated under an HTS code under this supplement", what := "subject to control notwithstanding general fastener exclusion", quote := "exclusion of fasteners from this control" },
        { kind := .duty, who := "exporter, reexporter, and transferor", what := "comply with license requirements under section 746.8(a)(4) and (5)", scope := "HTS-6 codes listed in both supplements", refs := [⟨UsLaw.Cfr.T15.«s746.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s746.8», "a/5", some 7⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-2-to-Part-746», "", none⟩], quote := "comply with the license requirements under both § 746.8(a)(4) and (5)" },
        { kind := .duty, who := "exporter, reexporter, and transferor", what := "comply with license requirements under section 746.8(a)(5) and (7)", scope := "HTS-6 codes listed in both supplements", refs := [⟨UsLaw.Cfr.T15.«s746.8», "a/5", some 7⟩, ⟨UsLaw.Cfr.T15.«s746.8», "a/7", some 9⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-5-to-Part-746», "", none⟩], quote := "comply with the license requirements under both § 746.8(a)(5) and (7)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-4-to-Part-746», "b", some 1⟩, rules := [{ kind := .effect, who := "items in HTS-6 Code column of supplement", what := "subject to license requirement under § 746.8(a)(5)", refs := [⟨UsLaw.Cfr.T15.«s746.8», "a/5", some 7⟩], quote := "The items identified in the HTS-6 Code" },
        { kind := .purpose, who := "HTS Description column", what := "assist exporters with their AES filing responsibilities", quote := "The other column—HTS Description—is intended" },
        { kind := .effect, who := "license requirements", what := "extend to 8- and 10-digit HTS codes beginning with identified HTS-6 codes", refs := [⟨UsLaw.Cfr.T15.«s746.8», "a/5", some 7⟩], quote := "The license requirements extend to HTS Codes" },
        { kind := .definition, who := "parts related to numerical headings range", what := "parts related to any HS codes beginning with specified range digits", quote := "When a description mentions parts related to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p746_app_Supplement_No_5_to_Part_746 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p746/app-Supplement-No-5-to-Part-746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-5-to-Part-746», "a", some 0⟩, rules := [{ kind := .definition, who := "items described in supplement no. 5", what := "include modified or designed components, parts, accessories, and attachments", exc := ["part or minor component is fastener, washer, spacer, etc", "fastener is designated under supplement HTS code"], refs := [⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-5-to-Part-746», "", none⟩], quote := "" },
        { kind := .duty, who := "exporters, reexporters, and transferors", what := "comply with license requirements under both § 746.8(a)(5) and (7)", cond := ["items fall under listed dual-listed HTS-6 codes"], refs := [⟨UsLaw.Cfr.T15.«s746.8», "a/5", some 7⟩, ⟨UsLaw.Cfr.T15.«s746.8», "a/7", some 9⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-4-to-Part-746», "", none⟩], quote := "" },
        { kind := .permission, who := "person", what := "contact a local import specialist at CBP for HTS information", quote := "" },
        { kind := .other, who := "source of HTS-6 codes and descriptions", what := "is the USITC Harmonized Tariff Schedule of the United States (2023)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-5-to-Part-746», "b", some 1⟩, rules := [{ kind := .effect, who := "item identified in HTS-6 Code column", what := "subject to license requirement under § 746.8(a)(7)", refs := [⟨UsLaw.Cfr.T15.«s746.8», "a/7", some 9⟩], quote := "items identified in the HTS-6 Code" },
        { kind := .effect, who := "license requirements", what := "extend to corresponding HTS-8 and HTS-10 codes", quote := "extend to HTS Codes at the 8 and 10 digit level" },
        { kind := .definition, who := "parts related to one or more numerical headings", what := "parts related to any HS codes beginning with digits in range", quote := "parts related to one or more numerical headings" },
        { kind := .purpose, who := "HTS Description column", what := "assist exporters with their AES filing responsibilities", quote := "intended to assist exporters with their AES filing responsibilities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p746_app_Supplement_No_6_to_Part_746 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "", none⟩, rules := [{ kind := .purpose, who := "BIS", what := "identify items useful for Russian CBW capabilities", refs := [⟨UsLaw.Cfr.T15.«s746.8», "a/6", some 8⟩, ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "", none⟩], quote := "" },
        { kind := .exemption, who := "items meeting medicine definition", what := "excluded from supplement scope", refs := [⟨UsLaw.Cfr.T15.«s772.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "a", some 0⟩, rules := [{ kind := .effect, who := "specified chemicals", what := "subject to sanctions at 95% concentration", amt := "95% weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "b", some 1⟩, rules := [{ kind := .effect, who := "specified chemicals", what := "subject to sanctions at 90% concentration", amt := "90% weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "c", some 2⟩, rules := [{ kind := .effect, who := "fentanyl, derivatives, and salts", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "d/1", some 4⟩, rules := [{ kind := .effect, who := "4-anilino-N-phenethylpiperidine", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "d/2", some 5⟩, rules := [{ kind := .effect, who := "N-phenethyl-4-piperidone", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "d/3", some 6⟩, rules := [{ kind := .effect, who := "tert-butyl 4-(phenylamino) piperidine-1-carboxylate", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "d/4", some 7⟩, rules := [{ kind := .effect, who := "norfentanyl", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "d/5", some 8⟩, rules := [{ kind := .effect, who := "N-phenyl-4-piperidinamine", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "e/1", some 10⟩, rules := [{ kind := .effect, who := "butyrylcholinesterase", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "e/2", some 11⟩, rules := [{ kind := .effect, who := "cell culture materials n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "e/3", some 12⟩, rules := [{ kind := .effect, who := "assay kits and reagents n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "e/4", some 13⟩, rules := [{ kind := .effect, who := "isolated nucleotides and oligonucleotides n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "e/5", some 14⟩, rules := [{ kind := .effect, who := "isolated amino acids, peptides, proteins n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "e/6", some 15⟩, rules := [{ kind := .effect, who := "oligonucleotide synthesis reagents and materials n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "e/7", some 16⟩, rules := [{ kind := .effect, who := "peptide synthesis resins, reagents, materials n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/1", some 18⟩, rules := [{ kind := .effect, who := "reaction vessels and related equipment n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/2", some 19⟩, rules := [{ kind := .effect, who := "vacuum pumps exceeding 1 m3/h and parts", what := "subject to sanctions", amt := "> 1 m3/h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/3", some 20⟩, rules := [{ kind := .effect, who := "laboratory analysis or detection equipment and parts", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/4/i", some 22⟩, rules := [{ kind := .effect, who := "electrolysis electrodes", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/4/ii", some 23⟩, rules := [{ kind := .effect, who := "electrolysis diaphragms", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/4/iii", some 24⟩, rules := [{ kind := .effect, who := "ion exchange membranes", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/5", some 25⟩, rules := [{ kind := .effect, who := "chlorine compressors", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/6", some 26⟩, rules := [{ kind := .effect, who := "Class II biosafety cabinets and glove boxes", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/7", some 27⟩, rules := [{ kind := .effect, who := "walk-in floor-mounted fume hoods", what := "subject to sanctions", amt := ">= 2.5 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/8", some 28⟩, rules := [{ kind := .effect, who := "respirators n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/9", some 29⟩, rules := [{ kind := .effect, who := "clean-air rooms and HEPA units", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/10", some 30⟩, rules := [{ kind := .effect, who := "microwave reactors", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/11", some 31⟩, rules := [{ kind := .effect, who := "well plates and microarrays", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/12", some 32⟩, rules := [{ kind := .effect, who := "fermenters and components n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/13", some 33⟩, rules := [{ kind := .effect, who := "centrifuges up to 5L capacity and accessories", what := "subject to sanctions", amt := "<= 5L", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/14", some 34⟩, rules := [{ kind := .effect, who := "biological filtration equipment and parts n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/15", some 35⟩, rules := [{ kind := .effect, who := "nucleic acid synthesizers and assemblers n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/16", some 36⟩, rules := [{ kind := .effect, who := "PCR and qPCR instruments and parts", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/17", some 37⟩, rules := [{ kind := .effect, who := "robotic liquid handling instruments n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/18", some 38⟩, rules := [{ kind := .effect, who := "chromatography and spectrometry parts n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/19", some 39⟩, rules := [{ kind := .effect, who := "nucleic acid sequencers and parts", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/20", some 40⟩, rules := [{ kind := .effect, who := "aerosol inhalation testing equipment n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/21", some 41⟩, rules := [{ kind := .effect, who := "flow cytometry equipment n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/22", some 42⟩, rules := [{ kind := .effect, who := "probe sonicators, cell disruptors, tissue homogenizers", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/23", some 43⟩, rules := [{ kind := .effect, who := "continuous flow reactors and modular components n.e.s.", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/24", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "f/27", some 47⟩, rules := [{ kind := .effect, who := "peptide synthesizers and parts", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/1/i", some 50⟩, rules := [{ kind := .effect, who := "quantum processing units, circuits, and devices", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/1/ii", some 51⟩, rules := [{ kind := .effect, who := "quantum control components and measurement devices", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/2/i", some 53⟩, rules := [{ kind := .effect, who := "cryogenic pulse tubes", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/2/ii", some 54⟩, rules := [{ kind := .effect, who := "cryostats", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/2/iii", some 55⟩, rules := [{ kind := .effect, who := "dewars", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/2/iv", some 56⟩, rules := [{ kind := .effect, who := "gas handling systems", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/2/v", some 57⟩, rules := [{ kind := .effect, who := "cryogenic compressors", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/2/vi", some 58⟩, rules := [{ kind := .effect, who := "cryogenic control units", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/3/i", some 60⟩, rules := [{ kind := .effect, who := "UHV pumps", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/3/ii", some 61⟩, rules := [{ kind := .effect, who := "UHV pressure gauges", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/4", some 62⟩, rules := [{ kind := .effect, who := "high QE photodetectors and sources", what := "subject to sanctions", amt := "> 80% QE, 300nm to 1700nm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/5", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/5/i", some 64⟩, rules := [{ kind := .effect, who := "metal additive manufacturing equipment", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/5/ii", some 65⟩, rules := [{ kind := .effect, who := "energetic materials additive manufacturing equipment", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/5/iii", some 66⟩, rules := [{ kind := .effect, who := "SLA or DLP vat photopolymerisation equipment", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/6", some 67⟩, rules := [{ kind := .effect, who := "additive manufacturing metal powders", what := "subject to sanctions", refs := [⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/5/i", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/i", some 69⟩, rules := [{ kind := .effect, who := "scanning electron microscopes", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/ii", some 70⟩, rules := [{ kind := .effect, who := "scanning Auger microscopes", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iii", some 71⟩, rules := [{ kind := .effect, who := "transmission electron microscopes", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iv", some 72⟩, rules := [{ kind := .effect, who := "atomic force microscopes", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/v", some 73⟩, rules := [{ kind := .effect, who := "scanning force microscopes", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/vi", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/vi/A", some 75⟩, rules := [{ kind := .effect, who := "microscope XPS equipment and detectors", what := "subject to sanctions", refs := [⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/i", some 69⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/ii", some 70⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iii", some 71⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iv", some 72⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/v", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/vi/B", some 76⟩, rules := [{ kind := .effect, who := "microscope EDX and EDS equipment and detectors", what := "subject to sanctions", refs := [⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/i", some 69⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/ii", some 70⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iii", some 71⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iv", some 72⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/v", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/vi/C", some 77⟩, rules := [{ kind := .effect, who := "microscope EBSD equipment and detectors", what := "subject to sanctions", refs := [⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/i", some 69⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/ii", some 70⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iii", some 71⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iv", some 72⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/v", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/vi/D", some 78⟩, rules := [{ kind := .effect, who := "microscope ESCA equipment and detectors", what := "subject to sanctions", refs := [⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/i", some 69⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/ii", some 70⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iii", some 71⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/iv", some 72⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7/v", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/8", some 79⟩, rules := [{ kind := .effect, who := "semiconductor decapsulation equipment", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/9", some 80⟩, rules := [{ kind := .effect, who := "quantum and manufacturing software", what := "subject to sanctions", refs := [⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/1", some 49⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/2", some 52⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/3", some 59⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/4", some 62⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/5", some 63⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/6", some 67⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7", some 68⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/8", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/10", some 81⟩, rules := [{ kind := .effect, who := "digital twins software for additive manufacture", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/11", some 82⟩, rules := [{ kind := .effect, who := "quantum and manufacturing technology", what := "subject to sanctions", refs := [⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/1", some 49⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/2", some 52⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/3", some 59⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/4", some 62⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/5", some 63⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/6", some 67⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/7", some 68⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/8", some 79⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/9", some 80⟩, ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "g/10", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/1", some 84⟩, rules := [{ kind := .effect, who := "capsaicin", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/2", some 85⟩, rules := [{ kind := .effect, who := "dihydrocapsaicin", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/3", some 86⟩, rules := [{ kind := .effect, who := "pseudocapsaicin", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/4", some 87⟩, rules := [{ kind := .effect, who := "homocapsaicin", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/5", some 88⟩, rules := [{ kind := .effect, who := "homodihydrocapsaicin", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/6", some 89⟩, rules := [{ kind := .effect, who := "nordihydrocapsaicin", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/7", some 90⟩, rules := [{ kind := .effect, who := "2′-chloroacetophenone", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/8", some 91⟩, rules := [{ kind := .effect, who := "3′-chloroacetophenone", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/9", some 92⟩, rules := [{ kind := .effect, who := "α-chlorobenzylidenemalononitrile", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "h/10", some 93⟩, rules := [{ kind := .effect, who := "cis-4-acetylaminodicyclohexylmethane", what := "subject to sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-6-to-Part-746», "i", some 94⟩, rules := [{ kind := .effect, who := "precursors for riot control agents and chloropicrin", what := "subject to sanctions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_p746_app_Supplement_No_7_to_Part_746 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p746/app-Supplement-No-7-to-Part-746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-7-to-Part-746», "", none⟩, rules := [{ kind := .purpose, who := "BIS", what := "identify items subject to regional licensing and FDP", refs := [⟨UsLaw.Cfr.T15.«s734.9», "f", some 57⟩, ⟨UsLaw.Cfr.T15.«s734.9», "j", some 95⟩, ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-7-to-Part-746», "a", some 0⟩, rules := [{ kind := .effect, who := "modified or designed components, parts, accessories, attachments", what := "included in supplement controls", exc := ["fastener or specified minor hardware not designated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p746/app-Supplement-No-7-to-Part-746», "b", some 1⟩, rules := [{ kind := .duty, who := "exporter, reexporter, transferor", what := "obtain license for specified HTS-6, HTS-8, HTS-10 items", refs := [⟨UsLaw.Cfr.T15.«s746.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s746.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s746.7», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T15.«s746.8», "a/2", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p748_app_Supplement_No_1_to_Part_748 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "type all information within lines legibly", exc := ["signature is required"], quote := "All information must be legibly typed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "enter ECCN or recommended classification for item", quote := "Enter the Export Control Classification Number" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "enter APP in Block 22(b)", cond := ["application includes digital computer or computer equipment"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "", none⟩], quote := "You must enter the “Adjusted Peak" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "enter correct model number for item", quote := "Enter the correct model number" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "enter CCATS number shown on classification", cond := ["classification received from BIS"], quote := "provide the CCATS number shown" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify quantity to be exported or reexported", quote := "Identify the quantity to be exported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "enter unit of quantity used in 22(e)", exc := ["license application for technology only"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "e", some 4⟩], quote := "The unit of quantity used in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide fair market value rounded to dollar", quote := "Provide the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "h", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide total price of items described in 22(j)", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "j", some 9⟩], quote := "Provide the total price of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide name of manufacturer if known and different", quote := "Provide the name only of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-1-to-Part-748», "j", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide technical description and parameters of item", quote := "Provide a description of the item(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p748_app_Supplement_No_2_to_Part_748 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "address additional requirements in license application", quote := "you must also ensure that" },
        { kind := .duty, who := "applicant", what := "complete other blocks under supplement no. 1 instructions", quote := "All other blocks not specifically identified" },
        { kind := .definition, who := "Block", what := "Form BIS-748P", exc := ["otherwise noted"], quote := "The term “Block” used in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide grade form concentration mixture or ingredients in Block 22", cond := ["submitting license application for chemicals medicinals or pharmaceuticals"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "a", some 0⟩], quote := "Facts relating to the grade, form," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify Chemical Abstract Service Registry numbers if existing", cond := ["submitting license application for chemicals medicinals or pharmaceuticals"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "a", some 0⟩], quote := "The Chemical Abstract Service Registry (C.A.S.)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "enter Communications Intercepting Device(s) in Block 9", cond := ["required to submit license application under 742.13"], quote := "you must enter the words “Communications" },
        { kind := .duty, who := "applicant", what := "specify item by name in Block 22(j)", cond := ["required to submit license application under 742.13"], quote := "The item you are requesting to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit license application under CCL Category 5", cond := ["application includes items controlled by Category 4 and 5"], quote := "your license application must be submitted" },
        { kind := .duty, who := "applicant", what := "identify Adjusted Peak Performance in Block 22(b)", cond := ["license applications include computers controlled by Category 4"], exc := ["principal function is telecommunications"], quote := "must identify an “Adjusted Peak Performance”" },
        { kind := .effect, who := "BIS", what := "evaluate computers and software under Category 5 Part 1 or 2", quote := "will be evaluated against the telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical specifications and product brochures", cond := ["submitting license application to export computers to Country Group D:1"], refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "you must also include technical specifications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include end-user signed security safeguard plan with application", cond := ["exporting HPC to Computer Tier 3 or specified countries"], quote := "you must include with your license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "use SNAP-R for submitting U.S. person activities application", quote := "Use SNAP-R for submitting a license" },
        { kind := .duty, who := "applicant", what := "specify in special purpose field specific activities engaged", quote := "In the special purpose field, specify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "e/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "enter Intransit Shipment in Block 9", cond := ["items moving intransit not qualifying for TMP"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "e", some 8⟩], quote := "enter the phrase “Intransit Shipment”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "e/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "enter foreign consignor name address and shipment origin in Block 24", cond := ["items moving intransit not qualifying for TMP"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "e", some 8⟩], quote := "enter the name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "e/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of exporting country approval or acquiescence", cond := ["items moving intransit not qualifying for TMP"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "e", some 8⟩], quote := "Any available evidence showing the approval" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "e/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide support documentation required by 748.9", cond := ["items moving intransit not qualifying for TMP"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "e", some 8⟩], quote := "Any support documentation required by § 748.9" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "show country of unlading or transit in Block 17", cond := ["General Prohibition Eight applies and intermediate consignee unknown"], quote := "the country of unlading or transit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain signed written end-user statement certifying activities", cond := ["license required under 742.3 or for nuclear end-use"], quote := "you must obtain a signed written" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "g/1/i", some 16⟩, rules := [{ kind := .definition, who := "replicas", what := "items produced abroad matching original in critical design and performance", quote := "“replicas” refers to items produced abroad" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "g/1/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain written authorization from BIS prior to reexport", exc := ["destined to Canada or eligible under NLR NP Column 1"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "g", some 14⟩], quote := "Written authorization will be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "g/2/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "place X in Block 7 box titled Nuclear Certification", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "g", some 14⟩], quote := "place an (X) in the box" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "g/2/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "enter specified nuclear controls information in Blocks 9, 21, 22, 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "g", some 14⟩], quote := "enter the phrase “NUCLEAR CONTROLS”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/i/A", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide make and model number of control unit", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/i", some 26⟩], quote := "Make and model number of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/i/B", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description and internal configuration of numerical control device", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/i", some 26⟩], quote := "Description and internal configuration of numerical" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/i/C", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "describe manner computer will connect to CNC unit", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/i", some 26⟩], quote := "Description of the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/i/D", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "specify number of axes and type of interpolation", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/i", some 26⟩], quote := "Number of axes the control unit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/i/E", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "specify minimum programmable increment", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/i", some 26⟩], quote := "Minimum programmable increment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/i/F", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and list all software or firmware supplied", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/i", some 26⟩], quote := "A description and an itemized list" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/i/G", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "describe capabilities for real time processing and receiving CAD", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/i", some 26⟩], quote := "Description of capabilities related to “real" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/i/H", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "describe capability to accept upgrade boards or software", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/i", some 26⟩], quote := "A description of capability to accept" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/i/I", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "specify if electronic device downgraded and upgradable in future", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/i", some 26⟩], quote := "Specify if the electronic device has" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/ii/A", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and model number of machine tool", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/ii", some 36⟩], quote := "Name and model number of machine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/ii/B", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "specify type of equipment", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/ii", some 36⟩], quote := "Type of equipment, e.g., horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/ii/C", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "describe linear and rotary axes capable of coordinated contouring", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/ii", some 36⟩], quote := "Description of the linear and rotary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/ii/D", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "specify maximum workpiece diameter for cylindrical grinding machines", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/ii", some 36⟩], quote := "Maximum workpiece diameter for cylindrical grinding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/ii/E", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "describe spindle axial motion and measurement method for turning tools", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/ii", some 36⟩], quote := "Motion (camming) of the spindle axis" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/ii/F", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "describe spindle radial run out motion and measurement method", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/ii", some 36⟩], quote := "Motion (run out) of the spindle" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/ii/G", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "describe overall positioning accuracy in each axis and method", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/ii", some 36⟩], quote := "Overall positioning accuracy in each axis," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/ii/H", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "provide slide motion test results", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "h/1/ii", some 36⟩], quote := "Slide motion test results" },
        { kind := .prohibition, who := "BIS", what := "approve parts applications for Country Group E:2", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "Such requests will not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/1", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "enter end-use description in Block 21", cond := ["submitting license application to export parts incorporated abroad"], quote := "you must enter in Block 21," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "enter Parts and Components in Block 9 and recipient in 18", cond := ["submitting license application for reexport of incorporated parts"], quote := "enter the phrase “Parts and Components”;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2/iii", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "enter exporting foreign party details in Block 20", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2", some 47⟩], quote := "In Block 20, enter the name," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2/iv", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "describe ultimate consignee activity and product end-use in Block 21", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2", some 47⟩], quote := "In Block 21, describe the activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2/v", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "specify quantity for foreign-made product in Block 22(e)", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2", some 47⟩], quote := "specify the quantity for each foreign-made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2/vi", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "enter digit 0 in Block 22(h)", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2", some 47⟩], quote := "enter the digit “0” for each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2/vii", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "describe foreign-made product unit value and US content in 22(j)", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2", some 47⟩], quote := "describe the foreign-made product that will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2/viii", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "include spare parts description ECCN quantity and value", cond := ["spare parts exceed amount allowed by 740.10"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2", some 47⟩], quote := "Include separately in Block 22(j) a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2/ix", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "enter digit 0 in Block 23", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2", some 47⟩], quote := "In Block 23, enter the digit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2/x", some 57⟩, rules := [{ kind := .permission, who := "applicant", what := "request waiver of written assurance in Block 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2", some 47⟩], quote := "a request for waiver of that" },
        { kind := .duty, who := "applicant", what := "describe technology type and use in Block 24", cond := ["US origin technology accompanies shipment to D:1 E:1 E:2"], refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2", some 47⟩], quote := "describe in Block 24 the type" },
        { kind := .duty, who := "applicant", what := "provide vessel under construction information in Blocks 18 and 22(j)", cond := ["submitting license application for vessel under construction"], quote := "you must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "j/1/ii/A", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "provide hull number and name of vessel", cond := ["vessel 12 m in length or over"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2/x", some 57⟩], quote := "Hull number and name of vessel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "j/1/ii/B", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "provide type of vessel", cond := ["vessel 12 m in length or over"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2/x", some 57⟩], quote := "Type of vessel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "j/1/ii/C", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "provide prospective owner name business address and nationality", cond := ["vessel 12 m in length or over"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2/x", some 57⟩], quote := "Name and business address of prospective" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "j/1/ii/D", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "provide country of registry or intended country of registry", cond := ["vessel 12 m in length or over"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "i/2/x", some 57⟩], quote := "Country of registry or intended country" },
        { kind := .duty, who := "applicant", what := "provide aircraft under construction information in Blocks 18 and 22(j)", cond := ["submitting license application for aircraft under construction"], quote := "you must include the following information" },
        { kind := .duty, who := "applicant", what := "provide operating vessels or aircraft information in Block 18", cond := ["submitting license application for operating vessel or aircraft"], quote := "you must include the following information" },
        { kind := .duty, who := "applicant", what := "accompany license application with full technical specifications", cond := ["submitting application for RS Column 1 items"], quote := "your license application must be accompanied" },
        { kind := .duty, who := "applicant", what := "include statement from government end-user", cond := ["submitting application under 742.6(b)(2)(ii)"], quote := "must include a statement from the" },
        { kind := .definition, who := "Responsible official", what := "someone with personal knowledge authority to bind and control items", quote := "“Responsible official” is defined as someone" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "l", some 82⟩, rules := [{ kind := .duty, who := "applicant", what := "specify third reexport destination in Block 24", cond := ["export item known to be reexported to third destination"], quote := "The license application must specify the" },
        { kind := .permission, who := "exporter", what := "apply for reexport license or notify consignee of requirement", cond := ["export does not require license but reexport does"], quote := "you may apply for a license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m/1", some 84⟩, rules := [{ kind := .duty, who := "applicant", what := "specify if robot equipped with vision system and details in Block 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m", some 83⟩], quote := "Specify if the robot is equipped" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m/2", some 85⟩, rules := [{ kind := .duty, who := "applicant", what := "specify if robot designed for explosive munitions environments in Block 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m", some 83⟩], quote := "Specify if the robot is specially" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m/3", some 86⟩, rules := [{ kind := .duty, who := "applicant", what := "specify if robot designed for outdoor military applications in Block 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m", some 83⟩], quote := "Specify if the robot is specially" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m/4", some 87⟩, rules := [{ kind := .duty, who := "applicant", what := "specify if robot designed for EMP environment in Block 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m", some 83⟩], quote := "Specify if the robot is specially" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m/5", some 88⟩, rules := [{ kind := .duty, who := "applicant", what := "specify radiation-hardened rating in grays in Block 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m", some 83⟩], quote := "Specify if the robot is specially" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m/6", some 89⟩, rules := [{ kind := .duty, who := "applicant", what := "describe robot sensor image processing or scene analysis in Block 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m", some 83⟩], quote := "Describe the robot's capability of using" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m/7", some 90⟩, rules := [{ kind := .duty, who := "applicant", what := "describe manner robot used in nuclear industry in Block 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m", some 83⟩], quote := "Describe the manner in which the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m/8", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "specify if controllers end-effectors software designed for 2B007 in 24", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m", some 83⟩], quote := "Specify if the robot controllers, end-effectors," },
        { kind := .duty, who := "applicant", what := "consult part 754 for short supply controlled items instructions", quote := "you must consult part 754 of" },
        { kind := .duty, who := "applicant", what := "complete Blocks 6, 9, 22(e), 22(i), and 22(j) for technology", cond := ["submitting license application for technology"], quote := "you must check the box labeled" },
        { kind := .duty, who := "applicant", what := "support technology license application with comprehensive letter of explanation", cond := ["submitting license application for technology"], quote := "must be supported by a comprehensive" },
        { kind := .duty, who := "applicant", what := "obtain ultimate consignee letter of assurance for NS technology", cond := ["exporting NS technology not in D:1 E:1 E:2"], refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "you must obtain the letter from" },
        { kind := .duty, who := "applicant", what := "include maritime nuclear propulsion plants technology information", cond := ["submitting application for maritime nuclear propulsion plants technology"], quote := "you must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "o/3/ii/A", some 106⟩, rules := [{ kind := .duty, who := "applicant", what := "describe foreign project for furnished technology", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m/8", some 91⟩], quote := "A description of the foreign project" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "o/3/ii/B", some 107⟩, rules := [{ kind := .duty, who := "applicant", what := "describe scope of proposed services offered", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m/8", some 91⟩], quote := "A description of the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "o/3/ii/C", some 108⟩, rules := [{ kind := .duty, who := "applicant", what := "list names addresses and titles of personnel involved", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m/8", some 91⟩], quote := "The names, addresses and titles of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "o/3/ii/D", some 109⟩, rules := [{ kind := .duty, who := "applicant", what := "provide period dates and proposed reporting schedule", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m/8", some 91⟩], quote := "The beginning and termination dates of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "o/3/ii/E", some 110⟩, rules := [{ kind := .duty, who := "applicant", what := "provide naval nuclear propulsion non-disclosure and reporting certification", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m/8", some 91⟩], quote := "The following certification: I (We) certify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "o/3/ii/F", some 111⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of non-disclosure steps taken", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m/8", some 91⟩], quote := "A statement of the steps that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "o/3/ii/G", some 112⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written statement of assurance from foreign importer", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "m/8", some 91⟩], quote := "A written statement of assurance from" },
        { kind := .duty, who := "applicant", what := "include temporary export or reexport certification in Block 24", cond := ["submitting application for temporary export not eligible under TMP"], quote := "you must include the following certification" },
        { kind := .duty, who := "applicant", what := "obtain End-Use Certificate from consignee", cond := ["exporting ECCN 1C350 chemicals to non-States Parties"], refs := [⟨UsLaw.Cfr.T15.«p745/app-Supplement-No-2-to-Part-745», "", none⟩], quote := "you must also obtain from your" },
        { kind := .duty, who := "applicant", what := "complete specified blocks for encryption classification requests", quote := "Fill out blocks 1-4, 14," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "r/2/ii/B/1", some 122⟩, rules := [{ kind := .duty, who := "applicant", what := "choose License Exception ENC in SNAP-R drop down", cond := ["submitting encryption classification request under 740.17(b)(2) or (b)(3)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "r/2/ii/B/2", some 123⟩, rules := [{ kind := .duty, who := "applicant", what := "choose Mass market encryption in SNAP-R drop down", cond := ["submitting request for mass market encryption items"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "r/2/ii/B/3", some 124⟩, rules := [{ kind := .duty, who := "applicant", what := "choose Encryption—other in SNAP-R drop down", cond := ["submitting encryption classification for another reason"], quote := "" },
        { kind := .duty, who := "applicant", what := "state aircraft or vessel value as $0 in temporary sojourn", amt := "$0", quote := "state the value of the aircraft" },
        { kind := .duty, who := "applicant", what := "specify in-country transfer in Block 9 and Reexport in 5", cond := ["requesting in-country transfer"], quote := "you must specify “in-country transfer”" },
        { kind := .duty, who := "applicant", what := "complete STA eligibility request blocks and submit supporting information", cond := ["requesting License Exception STA for 600 series items"], quote := "you must mark an (X) in" },
        { kind := .duty, who := "applicant", what := "include State license number or identifier in Block 24", cond := ["9x515 or 600 series transaction previously ITAR approved"], quote := "applicants must also include the State" },
        { kind := .duty, who := "applicant", what := "include affirmed statement on DOD NSA plans and monitoring", cond := ["exporting ECCN 9A515.a satellite for launch"], refs := [⟨UsLaw.Cfr.T22.«s120.31», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.32», "", none⟩], quote := "must include a statement affirming that" },
        { kind := .duty, who := "applicant", what := "include firearms temporary export certification in Block 24", cond := ["exporting specified firearms temporarily in US"], refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-4-to-Part-740», "", none⟩], quote := "you must include the following certification" },
        { kind := .duty, who := "temporary importer", what := "provide specified statements and invoices to CBP upon entry", cond := ["firearms enter US as temporary import"], quote := "the temporary importer or its agent" },
        { kind := .duty, who := "exporter", what := "provide import documentation to CBP at export time", quote := "exporter or its agent must provide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "aa", some 146⟩, rules := [{ kind := .duty, who := "exporter", what := "include copy of signed contract for 600 series MDE", cond := ["prior Congressional notification required under 743.5"], quote := "the exporter must include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "bb", some 147⟩, rules := [{ kind := .duty, who := "exporter", what := "include copy of signed contract for 600 series MDE", cond := ["prior Congressional notification required under 743.5"], quote := "the exporter must include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "cc", some 148⟩, rules := [{ kind := .duty, who := "applicant", what := "specify Affiliates rule in Block 9 and owner details", cond := ["requesting license for affiliates rule foreign entity"], refs := [⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-4-to-Part-744», "", none⟩, ⟨UsLaw.Cfr.T15.«p744/app-Supplement-No-7-to-Part-744», "", none⟩], quote := "you must specify “Affiliates rule”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "dd", some 149⟩, rules := [{ kind := .effect, who := "BIS", what := "review application under presumption of denial", cond := ["application lacks AI commodities certification or commitment"], quote := "will be reviewed under the presumption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "dd/1/i", some 151⟩, rules := [{ kind := .duty, who := "applicant", what := "provide US shipped unit counts and technical specifications to BIS", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "dd/1", some 150⟩], quote := "The applicant provides the U.S. Government," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "dd/1/ii", some 152⟩, rules := [{ kind := .duty, who := "applicant", what := "certify sufficient product supplies in US and non-diversion", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "dd/1", some 150⟩], quote := "The applicant certifies and provides necessary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "dd/1/iii", some 153⟩, rules := [{ kind := .duty, who := "applicant", what := "supply evidence aggregate TPP exported to China is at most 50%", amt := "50%", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "dd/1", some 150⟩], quote := "aggregate TPP of “advanced-node integrate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "dd/1/iv", some 154⟩, rules := [{ kind := .duty, who := "applicant", what := "confirm commodities not for prohibited military intelligence or WMD uses", quote := "The applicant confirms the AI commodities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "dd/1/v", some 155⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain KYC description from ultimate consignee and submit to BIS", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "dd/1/iv", some 154⟩], quote := "The applicant obtains a description of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "dd/1/vi", some 156⟩, rules := [{ kind := .duty, who := "applicant", what := "provide BIS list of intended IaaS remote end users", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "dd/1", some 150⟩], quote := "The applicant provides BIS with a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "dd/1/vii", some 157⟩, rules := [{ kind := .duty, who := "applicant", what := "verify IaaS compliance non-transfer of weights and remote access restriction", cond := ["ultimate consignee or end user provides IaaS"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "dd/1/iv", some 154⟩], quote := "the applicant verifies (through the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-2-to-Part-748», "dd/2", some 159⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certifications to BIS via SNAP-R prior to export", when := "prior to export", quote := "License applicants must submit certifications to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 62, some 63, some 64, some 65, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 122, some 123, some 124] }

noncomputable def c_p748_app_Supplement_No_3_to_Part_748 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "follow paragraph a or b requirements", refs := [⟨UsLaw.Cfr.T15.«s748.11», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b", some 19⟩], quote := "follow the requirements described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "include criteria responses and disclose unknown facts in statement", quote := "Information in response to each of" },
        { kind := .effect, who := "preprinted information", what := "not constitute evidence of identity, destination, or end use", quote := "will not constitute evidence of either" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include paragraph 1 single or multiple certification", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/1/ii", some 3⟩], quote := "One of the following certifications must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "single certification", what := "statement considered part of single submitted application", quote := "This statement is to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "multiple certification", what := "statement part of applications until four years from signing", quote := "This statement is to be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include one or more paragraph 2 certifications", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/iv", some 8⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/v", some 9⟩], quote := "One or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "capital equipment certification", what := "items used as capital equipment without reexport or incorporation", quote := "The items for which a license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "incorporation certification", what := "items processed or incorporated into listed products for distribution", quote := "will be processed or incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/iii", some 7⟩, rules := [{ kind := .definition, who := "resale certification", what := "items resold in form received for use or consumption", quote := "will be resold by us in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/iv", some 8⟩, rules := [{ kind := .definition, who := "reexport certification", what := "items reexported in form received to named countries", quote := "will be reexported by us in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/2/v", some 9⟩, rules := [{ kind := .definition, who := "specific use certification", what := "items received will be used as fully described", quote := "The items received from [name of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/3", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include both paragraph 3 certifications", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/3/ii", some 12⟩], quote := "The following two certifications must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/3/i", some 11⟩, rules := [{ kind := .definition, who := "nature of business certification", what := "nature of business from possible choices", quote := "The nature of our business is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/3/ii", some 12⟩, rules := [{ kind := .definition, who := "business relationship certification", what := "business relationship and number of years with applicant", quote := "Our business relationship with [name of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include all paragraph 4 certifications", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/i", some 14⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/ii", some 15⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/iii", some 18⟩], quote := "The final paragraph must include all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/i", some 14⟩, rules := [{ kind := .definition, who := "truth and change disclosure certification", what := "truth certification, duty to send replacement, and acknowledgment", quote := "We certify that all of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/ii", some 15⟩, rules := [{ kind := .definition, who := "disposition restriction certification", what := "agreement not to reexport, resell, or dispose except authorized", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/ii/A", some 16⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/ii/B", some 17⟩], quote := "Except as specifically authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/ii/A", some 16⟩, rules := [{ kind := .definition, who := "non-approved country restriction", what := "disposition to country not approved for export", quote := "To any country not approved for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/ii/B", some 17⟩, rules := [{ kind := .definition, who := "unauthorized disposition restriction", what := "disposition to person reasonably believed to act contrary to EAR", quote := "To any person if there is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "a/4/iii", some 18⟩, rules := [{ kind := .definition, who := "authorization limitation certification", what := "understanding that acceptance does not authorize reexport or transfer", quote := "We understand that acceptance of this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b", some 19⟩, rules := [{ kind := .procedure, who := "ultimate consignee and purchaser", what := "sign legible copy or original Form BIS-711", quote := "The ultimate consignee and purchaser may" },
        { kind := .procedure, who := "person completing Form BIS-711", what := "type or legibly print information in each Block", quote := "All information must be typed or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/1", some 20⟩, rules := [{ kind := .definition, who := "Block 1 Ultimate Consignee", what := "person abroad actually receiving material for Block 2 disposition", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/2", some 21⟩, ⟨UsLaw.Cfr.T15.«s748.5», "e", some 4⟩], quote := "The Ultimate Consignee must be the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/2", some 21⟩, rules := [{ kind := .procedure, who := "person completing Form BIS-711", what := "place X in appropriate items and fill information", quote := "Place an (X) in “A.,”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/3", some 22⟩, rules := [{ kind := .procedure, who := "person completing Form BIS-711", what := "complete both A and B for Block 3", quote := "Complete both “A” and “B”." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/4", some 23⟩, rules := [{ kind := .procedure, who := "person completing Form BIS-711", what := "provide other information not appearing elsewhere on form", quote := "Provide any other information not appearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/5", some 24⟩, rules := [{ kind := .procedure, who := "person completing Form BIS-711", what := "name non-employee persons who assisted in form preparation", quote := "Name all persons, other than employees" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/6", some 25⟩, rules := [{ kind := .procedure, who := "ultimate consignee", what := "enter requested information and sign digitally or in ink", refs := [⟨UsLaw.Cfr.T15.«s748.5», "e", some 4⟩], quote := "Enter the requested information and sign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/7", some 26⟩, rules := [{ kind := .duty, who := "purchaser", what := "sign form in ink", cond := ["purchaser is not ultimate consignee"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/1", some 20⟩, ⟨UsLaw.Cfr.T15.«s748.5», "c", some 2⟩], quote := "This form must be signed in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/8", some 27⟩, rules := [{ kind := .duty, who := "exporter", what := "complete Block 8 certification of no subsequent alterations", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/6", some 25⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-3-to-Part-748», "b/7", some 26⟩], quote := "This Block must be completed to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_p748_app_Supplement_No_4_to_Part_748 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit required information with request for integrated circuit additions", refs := [⟨UsLaw.Cfr.T15.«s748.16», "", none⟩, ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-6-to-Part-740», "", none⟩, ⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-7-to-Part-740», "", none⟩], quote := "The following information is required to" },
        { kind := .definition, who := "candidate", what := "prospective added circuit designer or prospective approved OSAT company", quote := "are referred to as the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit identity information for candidate and submitter if different", quote := "Name of the candidate, including all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide overview of structure, ownership, and candidate business", quote := "Provide an overview of the structure," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "list applicable advanced logic integrated circuits and commodities details", quote := "List any “applicable advanced logic integrated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify how recordkeeping system complies with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T15.«s748.16», "b", some 16⟩], quote := "Specify how the candidate's record keeping" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include signed original letterhead statement certifying compliance with section", refs := [⟨UsLaw.Cfr.T15.«s748.16», "", none⟩], quote := "Include an original statement on letterhead" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "f/1", some 6⟩, rules := [{ kind := .duty, who := "candidate", what := "acknowledge EAR export and prohibition of contrary diversion", refs := [⟨UsLaw.Cfr.T15.«s742.6», "a/6/iii", some 23⟩, ⟨UsLaw.Cfr.T15.«s744.23», "a/3", some 13⟩], quote := "Acknowledges that they have been informed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "f/2", some 7⟩, rules := [{ kind := .duty, who := "candidate", what := "agree to comply with EAR recordkeeping requirements", refs := [⟨UsLaw.Cfr.T15.«s748.16», "b", some 16⟩], quote := "Agrees to comply with the recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-4-to-Part-748», "f/3", some 8⟩, rules := [{ kind := .duty, who := "candidate", what := "agree to allow on-site reviews by US Government", quote := "Agrees to allow on-site reviews by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p748_app_Supplement_No_5_to_Part_748 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "", none⟩, rules := [{ kind := .purpose, who := "BIS", what := "establishes procedures and requirements of BIS", quote := "supplement establishes the procedures and requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a", some 0⟩, rules := [{ kind := .procedure, who := "U.S. importer", what := "execute and submit Form BIS-645P/ATF-4522/DSP-53", quote := "fill in and execute the U.S." },
        { kind := .duty, who := "Department of Commerce", what := "validate certificate and return it to importer", cond := ["items subject to Commerce jurisdiction"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/1", some 1⟩], quote := "Department will validate the certificate and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "U.S. importer", what := "submit in triplicate Form BIS-645P/ATF-4522/DSP-53", cond := ["controlled for national security reasons"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2", some 5⟩], quote := "submit in triplicate a completed Form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "U.S. importer", what := "submit in quadruplicate Form BIS-645P/ATF-4522/DSP-53", cond := ["items subject to NRC export licensing"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2", some 5⟩], quote := "submit in quadruplicate a completed Form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "U.S. importer", what := "submit in triplicate completed Form BIS-645P", cond := ["USML items not on USMIL"], quote := "submit in triplicate a completed Form BIS-645P." },
        { kind := .procedure, who := "U.S. importer", what := "contact DDTC and use BIS-645P/ATF-4522/DSP-53", cond := ["triangular USML transactions"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/5", some 12⟩], quote := "contact the Department of State, Directorate" },
        { kind := .procedure, who := "U.S. importer", what := "contact ATF and use Form ATF-4522", cond := ["items on US Munitions Import List"], quote := "contact the Treasury Department, Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "present forms by courier to BIS Room 2099B", quote := "By courier to the Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "present forms at listed District Offices", quote := "In person or by mail at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/3", some 8⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "submit certificate to foreign government within 6 months", when := "within six months from certification date", quote := "must be submitted to the foreign" },
        { kind := .duty, who := "exporter", what := "apply for new certificate", cond := ["certificate not presented within validity period"], quote := "exporter must apply for a new" },
        { kind := .duty, who := "importer", what := "return original unused certificate to BIS", cond := ["certificate expired unused"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2/i", some 6⟩], quote := "unused U.S. International Import Certificate must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/4/i", some 10⟩, rules := [{ kind := .effect, who := "statement in certificate", what := "deemed continuing until transaction completed and items delivered", quote := "deemed to be continuing in nature" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "promptly disclose change to BIS via amended certificate", quote := "promptly disclosed to BIS by the" },
        { kind := .duty, who := "U.S. importer", what := "submit written statement giving reasons original unobtainable", cond := ["original certificate unobtainable"], quote := "submit a written statement with your" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/5/i", some 13⟩, rules := [{ kind := .duty, who := "BIS", what := "stamp certificate with triangular symbol upon request", quote := "BIS will, upon request, stamp" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/5/ii", some 14⟩, rules := [{ kind := .prohibition, who := "BIS", what := "not issue triangular certificate for DOD excess property", quote := "triangular Certificate will not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer or ship items covered without written approval", exc := ["delivered per certificate", "license exception or NLR authorizes"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/i", some 16⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/ii", some 17⟩], quote := "written approval of BIS is required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/i", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit letter requesting release authorization to BIS", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2/i", some 6⟩], quote := "letter requesting authorization to release the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/ii", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit required transaction details and import certificate", quote := "letter must contain the certificate number;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/iii", some 18⟩, rules := [{ kind := .duty, who := "grantee", what := "inform transferee in writing of destination restrictions", cond := ["request approved without foreign import certificate"], quote := "required to inform the purchaser or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/iv", some 19⟩, rules := [{ kind := .duty, who := "BIS", what := "send validated approval letter to U.S. purchaser", cond := ["transaction is approved"], quote := "validated letter of approval will be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/v", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain DV from recipient and submit to BIS", cond := ["imported outside US and DV requested"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2/i", some 6⟩], quote := "person who obtained the certificate must" },
        { kind := .duty, who := "BIS", what := "issue Form ITA-6008 in two copies", cond := ["foreign DV or confirmation submitted"], quote := "BIS will then issue Form ITA-6008," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/vi/A", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or transfer items before U.S. delivery", exc := ["delivered in accordance with undertaking", "per paragraph (a)(6)"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/5", some 12⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6", some 15⟩], quote := "may not be sold, and title" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/vi/B", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "obtain prior BIS approval for resale or transfer", cond := ["buyer or transferee listed in supplement"], refs := [⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-1-to-Part-766», "", none⟩], quote := "requires the prior approval of BIS" },
        { kind := .duty, who := "certificate holder", what := "notify BIS of changes in facts or intentions", quote := "required to notify BIS of any" },
        { kind := .duty, who := "certificate holder", what := "secure and retain written purchaser acceptance of obligations", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/vi/B/1", some 24⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/vi/B/2", some 25⟩], quote := "secure, prior to sale or transfer," }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/vi/B/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/vi/B/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/vi/C", some 26⟩, rules := [{ kind := .effect, who := "certificate holder", what := "responsibility for obtaining DV applies to resales", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/1", some 33⟩], quote := "responsibility of the certificate holder for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/vii", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "reexport items under intransit License Exception TMP", refs := [⟨UsLaw.Cfr.T15.«s740.9», "b/1", some 46⟩], quote := "may not be reexported to any" },
        { kind := .effect, who := "foreign items", what := "subject to EAR provisions applicable to domestic items", quote := "all other provisions of the EAR" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/viii", some 28⟩, rules := [{ kind := .procedure, who := "original executor", what := "obtain duplicate certificate by submitting form and letter", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/viii/A", some 29⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/viii/B", some 30⟩], quote := "duplicate copy may be obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/viii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/viii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/6/ix", some 31⟩, rules := [{ kind := .duty, who := "person", what := "return unused certificate for cancellation to BIS", cond := ["transaction will not be completed"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2/i", some 6⟩], quote := "return the certificate for cancellation to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b", some 32⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "comply with foreign exporter delivery verification request", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/2", some 36⟩], quote := "compliance with your foreign exporter's request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/1", some 33⟩, rules := [{ kind := .duty, who := "import certificate executor", what := "secure written obligations from U.S. purchaser", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/1/i", some 34⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/1/ii", some 35⟩], quote := "secure in writing from the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/1/i", some 34⟩, rules := [{ kind := .duty, who := "person executing U.S. International Import Certificate", what := "secure written acceptance of obligation from purchaser or transferee", quote := "secure in writing from the U.S. purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/1/ii", some 35⟩, rules := [{ kind := .duty, who := "seller or transferor", what := "transmit import certificate number to purchaser or transferee", quote := "transmit to the U.S. purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/2", some 36⟩, rules := [{ kind := .procedure, who := "U.S. importer", what := "obtain Form BIS-647P, complete, present to customs", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2", some 5⟩], quote := "obtain Form BIS-647P from a" },
        { kind := .power, who := "U.S. customs office", what := "certify Form BIS-647P under warehouse/consumption entry", quote := "customs office will certify Form BIS-647P" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/3", some 37⟩, rules := [{ kind := .duty, who := "importer", what := "send original certified DV Certificate to foreign exporter", quote := "importer must send the original certified" },
        { kind := .duty, who := "U.S. customs office", what := "retain duplicate copy of certified DV Certificate", quote := "duplicate copy will be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/4/i", some 39⟩, rules := [{ kind := .permission, who := "importer", what := "submit Form BIS-647P and letter requesting notice", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2/i", some 6⟩], quote := "submit an originally completed Form BIS-647P" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/4/ii", some 40⟩, rules := [{ kind := .duty, who := "BIS", what := "provide notice signifying importation and satisfactory DV", quote := "BIS will provide you with a" },
        { kind := .duty, who := "importer", what := "forward original notice to exporter and retain copy", quote := "must then forward the original notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/i", some 42⟩, rules := [{ kind := .duty, who := "U.S. importer", what := "submit letter to BIS certifying required facts", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/i/A", some 43⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/i/B", some 44⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/i/C", some 45⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/i/D", some 46⟩], quote := "submit a letter to BIS at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/i/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/i/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/i/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/i/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "b/5/ii", some 47⟩, rules := [{ kind := .power, who := "BIS", what := "notify exporting government that DV Certificate was issued", quote := "notify the exporting government that a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-5-to-Part-748», "c", some 48⟩, rules := [{ kind := .effect, who := "enforcement provisions", what := "apply to import transactions and violations under supplement", refs := [⟨UsLaw.Cfr.T15.«s764.3», "", none⟩, ⟨UsLaw.Cfr.T15.«p736/app-Supplement-No-2-to-Part-736», "", none⟩], quote := "enforcement provisions of part 764 and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_p748_app_Supplement_No_7_to_Part_748 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p748/app-Supplement-No-7-to-Part-748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-7-to-Part-748», "", none⟩, rules := [{ kind := .effect, who := "EAR provisions", what := "EAR provisions are not superseded by this Supplement", refs := [⟨UsLaw.Cfr.T15.«s748.15», "c", some 19⟩], quote := "Nothing in this Supplement shall be deemed" }] }],
    worded := [none] }

noncomputable def c_p748_app_Supplement_No_8_to_Part_748 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "", none⟩, rules := [{ kind := .duty, who := "VEU authorization applicants", what := "provide BIS specified information about prospective and related validated end-users", quote := "VEU authorization applicants must provide to BIS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "1", some 0⟩, rules := [{ kind := .duty, who := "VEU authorization applicants", what := "provide proposed candidate identification, addresses, contact details, and representative info", quote := "Name of proposed VEU candidates, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "2", some 1⟩, rules := [{ kind := .duty, who := "VEU authorization applicants", what := "provide overview of structure, ownership, business activities, and government relationships", quote := "Provide an overview of the structure, ownership" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "3", some 2⟩, rules := [{ kind := .duty, who := "VEU authorization applicants", what := "list proposed items, intended end-uses, ECCN, and technical parameters or CCATS", quote := "List the items proposed for VEU authorization" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "4", some 3⟩, rules := [{ kind := .duty, who := "VEU authorization applicants", what := "provide physical addresses of locations where items will be used", cond := ["address is different from paragraph (1) address"], refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "1", some 0⟩], quote := "Provide the physical address(es) of the location(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "5", some 4⟩, rules := [{ kind := .duty, who := "VEU authorization applicants", what := "specify destination of reexport", cond := ["prospective validated end-user plans to reexport"], quote := "If the prospective validated end-user plans" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "6", some 5⟩, rules := [{ kind := .duty, who := "VEU authorization applicants", what := "specify recordkeeping compliance system and VEU compliance procedures", refs := [⟨UsLaw.Cfr.T15.«s748.15», "e", some 28⟩], quote := "Specify how the prospective validated end-user's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "7", some 6⟩, rules := [{ kind := .duty, who := "VEU authorization applicants", what := "include signed binding certification on letterhead acknowledging compliance with requirements", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "7/i", some 7⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "7/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "7/iii", some 9⟩, ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "7/iv", some 10⟩], quote := "Include an original statement on letterhead of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "7/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "7/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "7/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-8-to-Part-748», "7/iv", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p748_app_Supplement_No_9_to_Part_748 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p748/app-Supplement-No-9-to-Part-748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-9-to-Part-748», "1", some 0⟩, rules := [{ kind := .power, who := "End-User Review Committee", what := "determine additions, removals, or amendments to validated end-users and eligible items", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-7-to-Part-748», "", none⟩], quote := "responsible for determining whether to add" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-9-to-Part-748», "2", some 1⟩, rules := [{ kind := .procedure, who := "End-User Review Committee", what := "require unanimous vote for additions and majority vote for removals", quote := "Unanimous vote of the Committee is required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-9-to-Part-748», "3", some 2⟩, rules := [{ kind := .procedure, who := "End-User Review Committee", what := "consider Government-identified candidates and notify relevant parties before determination", refs := [⟨UsLaw.Cfr.T15.«s748.15», "", none⟩], quote := "In addition to requests submitted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-9-to-Part-748», "4", some 3⟩, rules := [{ kind := .duty, who := "End-User Review Committee", what := "determine VEU authorization within 30 calendar days of circulated complete application", quote := "The ERC will make determinations whether to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-9-to-Part-748», "5", some 4⟩, rules := [{ kind := .power, who := "ERC agency", what := "escalate unsatisfied ERC decisions to the Advisory Committee on Export Policy", refs := [⟨UsLaw.Cfr.T15.«s750.4», "", none⟩], quote := "If an ERC agency is not satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-9-to-Part-748», "6", some 5⟩, rules := [{ kind := .effect, who := "final determination", what := "operates as clearance by member agencies to publish Federal Register amendment", refs := [⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-7-to-Part-748», "", none⟩], quote := "operates as clearance by all member agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p748/app-Supplement-No-9-to-Part-748», "7", some 6⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary of Commerce for Export Administration", what := "communicate determination on VEU request to requesting party and end-user", quote := "The Deputy Assistant Secretary of Commerce for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p754_app_Supplement_No_1_to_Part_754 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p754/app-Supplement-No-1-to-Part-754»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p754/app-Supplement-No-1-to-Part-754», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "use most current Schedule B number on Electronic Export Information filing", cond := ["discrepancies between supplement and current Schedule B"], quote := "use the most current Schedule B" }] }],
    worded := [none] }

noncomputable def c_p754_app_Supplement_No_2_to_Part_754 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p754/app-Supplement-No-2-to-Part-754»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p754/app-Supplement-No-2-to-Part-754», "", none⟩, rules := [{ kind := .duty, who := "exporter", what := "use most current Schedule B number on Electronic Export Information filing", cond := ["discrepancies between supplement and current Schedule B"], refs := [⟨UsLaw.Cfr.T15.«s754.4», "", none⟩], quote := "use the most current Schedule B" }] }],
    worded := [none] }

noncomputable def c_p760_app_Supplement_No_1_to_Part_760 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p760/app-Supplement-No-1-to-Part-760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-1-to-Part-760», "", none⟩, rules := [{ kind := .effect, who := "positive certificate of origin", what := "falls within import document exception", refs := [⟨UsLaw.Cfr.T15.«s760.3», "c", some 15⟩], quote := "" },
        { kind := .permission, who := "owner, charterer, or master of vessel", what := "certify vessel eligible to enter boycotting country ports", refs := [⟨UsLaw.Cfr.T15.«s760.2», "f", some 48⟩], quote := "" },
        { kind := .prohibition, who := "person other than owner, charterer, master", what := "certify vessel eligibility to enter boycotting ports", exc := ["clear certification not required for boycott reason"], refs := [⟨UsLaw.Cfr.T15.«s760.2», "d", some 28⟩], quote := "" },
        { kind := .permission, who := "insurer", what := "certify having qualified agent in boycotting country", refs := [⟨UsLaw.Cfr.T15.«s760.2», "f", some 48⟩], quote := "" },
        { kind := .prohibition, who := "person other than insurer", what := "certify insurer has agent in boycotting country", exc := ["clear certification not required for boycott reason"], refs := [⟨UsLaw.Cfr.T15.«s760.2», "d", some 28⟩], quote := "" },
        { kind := .prohibition, who := "United States person", what := "furnish negative certification regarding origin of goods", refs := [⟨UsLaw.Cfr.T15.«s760.3», "c", some 15⟩, ⟨UsLaw.Cfr.T15.«s760.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-1-to-Part-760», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-1-to-Part-760», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-1-to-Part-760», "iii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-1-to-Part-760», "iv", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p760_app_Supplement_No_10_to_Part_760 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p760/app-Supplement-No-10-to-Part-760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-10-to-Part-760», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States person", what := "term prohibiting “Persian Gulf” is not prohibited or reportable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-10-to-Part-760», "b", some 1⟩, rules := [{ kind := .exemption, who := "United States person", what := "certifying goods are of U.S.A. origin is not prohibited nor reportable", refs := [⟨UsLaw.Cfr.T15.«s760.3», "c", some 15⟩, ⟨UsLaw.Cfr.T15.«s760.5», "a/5/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-10-to-Part-760», "c", some 2⟩, rules := [{ kind := .exemption, who := "United States person", what := "clause excluding Egyptian consulate legalization is not prohibited nor reportable", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p760_app_Supplement_No_11_to_Part_760 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p760/app-Supplement-No-11-to-Part-760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-11-to-Part-760», "", none⟩, rules := [{ kind := .definition, who := "unsolicited invitation to bid", what := "invitation received without prior business promotion, advertising, sales, or trade fair", refs := [⟨UsLaw.Cfr.T15.«s760.5», "a/4", some 7⟩], quote := "" },
        { kind := .effect, who := "simple acknowledgment of invitation", what := "does not constitute a response for non-reportability purposes", refs := [⟨UsLaw.Cfr.T15.«s760.5», "a/4", some 7⟩], quote := "" },
        { kind := .duty, who := "United States person", what := "file report", cond := ["acknowledgment requests inclusion for future invitations"], refs := [⟨UsLaw.Cfr.T15.«s760.5», "a/4", some 7⟩], quote := "" },
        { kind := .duty, who := "United States person", what := "file boycott report and supplemental report when decision made", cond := ["undecided about response by required filing date"], refs := [⟨UsLaw.Cfr.T15.«s760.5», "b/6", some 29⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p760_app_Supplement_No_12_to_Part_760 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p760/app-Supplement-No-12-to-Part-760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-12-to-Part-760», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "use agent to furnish prohibited boycott information", refs := [⟨UsLaw.Cfr.T15.«s760.1», "b", some 6⟩, ⟨UsLaw.Cfr.T15.«s760.2», "d", some 28⟩], quote := "" },
        { kind := .exemption, who := "U.S. person", what := "not responsible for agent's routine commercial registration statements", cond := ["Saudi commercial registration requirements 1 through 5 met"], quote := "" },
        { kind := .prohibition, who := "U.S. person", what := "provide prohibited information to agent for registration compliance", quote := "" },
        { kind := .exemption, who := "U.S. person", what := "no reporting obligation arises from agent's registration requirement", refs := [⟨UsLaw.Cfr.T15.«s760.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p760_app_Supplement_No_13_to_Part_760 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p760/app-Supplement-No-13-to-Part-760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-13-to-Part-760», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "agree to clause providing supplier list for boycott-based selection", refs := [⟨UsLaw.Cfr.T15.«s760.2», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s760.3», "d", some 23⟩], quote := "" },
        { kind := .effect, who := "contractual clause requiring subcontractor lists", what := "outside unilateral and specific selection exception", refs := [⟨UsLaw.Cfr.T15.«s760.3», "d", some 23⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p760_app_Supplement_No_14_to_Part_760 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p760/app-Supplement-No-14-to-Part-760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-14-to-Part-760», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "agree to specified contractual boycott clause", exc := ["language qualified to permissible boycott restrictions"], refs := [⟨UsLaw.Cfr.T15.«s760.2», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s760.3», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s760.3», "g", some 67⟩], quote := "" },
        { kind := .duty, who := "person receiving specified contract clause", what := "report receipt of clause", refs := [⟨UsLaw.Cfr.T15.«s760.5», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-14-to-Part-760», "b", some 1⟩, rules := [{ kind := .permission, who := "person receiving letter of credit", what := "comply with specified Iraqi vessel terms", quote := "" },
        { kind := .effect, who := "letter of credit vessel directive", what := "deemed boycott-related", cond := ["directive selects from blacklist-like vessel whitelist", "directive combined with blacklist certificate removal term"], refs := [⟨UsLaw.Cfr.T15.«s760.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-14-to-Part-760», "c", some 2⟩, rules := [{ kind := .effect, who := "furnishing of information", what := "deemed to occur in U.S. commerce", cond := ["furnishing relates to U.S. commerce transactions"], refs := [⟨UsLaw.Cfr.T15.«s760.1», "d", some 28⟩, ⟨UsLaw.Cfr.T15.«s760.2», "c", some 19⟩, ⟨UsLaw.Cfr.T15.«s760.2», "d", some 28⟩, ⟨UsLaw.Cfr.T15.«s760.2», "e", some 40⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p760_app_Supplement_No_15_to_Part_760 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p760/app-Supplement-No-15-to-Part-760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-15-to-Part-760», "", none⟩, rules := [{ kind := .definition, who := "transmission", what := "passing on by one person of information authored by another", quote := "" },
        { kind := .effect, who := "transmitting prohibited boycott information", what := "constitutes furnishing information under EAR", cond := ["transmitted with requisite boycott intent"], refs := [⟨UsLaw.Cfr.T15.«s760.2», "c", some 19⟩, ⟨UsLaw.Cfr.T15.«s760.2», "d", some 28⟩, ⟨UsLaw.Cfr.T15.«s760.2», "e", some 40⟩], quote := "" },
        { kind := .permission, who := "employer", what := "transmit employee visa forms containing personal information", cond := ["employee is source and authorizes transmission"], refs := [⟨UsLaw.Cfr.T15.«s760.2», "c", some 19⟩, ⟨UsLaw.Cfr.T15.«s760.3», "f", some 62⟩], quote := "" },
        { kind := .permission, who := "U.S. persons", what := "transmit self-certifications of blacklist status completed by others", refs := [⟨UsLaw.Cfr.T15.«s760.2», "f", some 48⟩], quote := "" },
        { kind := .prohibition, who := "third party", what := "transmit authored information about another's blacklist status", quote := "" }] }],
    worded := [none] }

noncomputable def c_p760_app_Supplement_No_16_to_Part_760 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p760/app-Supplement-No-16-to-Part-760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-16-to-Part-760», "", none⟩, rules := [{ kind := .effect, who := "implicit boycott-related requests from Jordan", what := "not presumed boycott-related", when := "after August 16, 1995", quote := "" },
        { kind := .permission, who := "U.S. company", what := "comply with Jordanian official request for employee birthplaces", when := "after August 16, 1995", quote := "" },
        { kind := .effect, who := "facially boycott-related requests from Jordan", what := "subject to antiboycott regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_p760_app_Supplement_No_17_to_Part_760 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p760/app-Supplement-No-17-to-Part-760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-17-to-Part-760», "", none⟩, rules := [{ kind := .effect, who := "implicit boycott-related requests from UAE", what := "not presumed boycott-related", when := "after August 16, 2020", quote := "" },
        { kind := .permission, who := "U.S. company", what := "comply with UAE official request for employee birthplaces", when := "after August 16, 2020", quote := "" },
        { kind := .effect, who := "facially boycott-related requests from UAE", what := "subject to antiboycott regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_p760_app_Supplement_No_2_to_Part_760 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p760/app-Supplement-No-2-to-Part-760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-2-to-Part-760», "", none⟩, rules := [{ kind := .permission, who := "United States person", what := "furnish Saudi-required shipping and insurance certificates", refs := [⟨UsLaw.Cfr.T15.«s760.2», "d", some 28⟩], quote := "" },
        { kind := .exemption, who := "United States person", what := "need not report Saudi shipping/insurance certificate requests", quote := "" },
        { kind := .prohibition, who := "United States person", what := "certify eligibility or blacklist status of others", exc := ["facts indicate ordinary commercial reasons"], refs := [⟨UsLaw.Cfr.T15.«s760.2», "d", some 28⟩], quote := "" },
        { kind := .permission, who := "United States person", what := "request insurer or carrier to self-certify", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-2-to-Part-760», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-2-to-Part-760», "ii", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p760_app_Supplement_No_3_to_Part_760 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p760/app-Supplement-No-3-to-Part-760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-3-to-Part-760», "", none⟩, rules := [{ kind := .effect, who := "request for implied boycott-related information from Egypt", what := "cannot be presumed boycott-related", when := "after January 25, 1980", quote := "" },
        { kind := .prohibition, who := "United States person", what := "comply with facially boycott-related requests", quote := "" }] }],
    worded := [none] }

noncomputable def c_p760_app_Supplement_No_4_to_Part_760 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p760/app-Supplement-No-4-to-Part-760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-4-to-Part-760», "", none⟩, rules := [{ kind := .definition, who := "spare parts", what := "parts customarily ordered and kept for prompt repair", quote := "" },
        { kind := .effect, who := "inclusion of US-origin spare parts", what := "will not bring transaction into US commerce", cond := ["I", "II"], refs := [⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-4-to-Part-760», "I", some 0⟩, ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-4-to-Part-760», "I", some 0⟩], quote := "" },
        { kind := .effect, who := "inclusion of US-origin spare parts", what := "brings entire transaction into US commerce", exc := ["each condition is met"], refs := [⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-4-to-Part-760», "I", some 0⟩, ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-4-to-Part-760», "I", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-4-to-Part-760», "I", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_p760_app_Supplement_No_5_to_Part_760 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p760/app-Supplement-No-5-to-Part-760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-5-to-Part-760», "", none⟩, rules := [{ kind := .permission, who := "a U.S. person", what := "provide its own name, address, nationality, and nature of business", quote := "" },
        { kind := .permission, who := "a U.S. person", what := "state that it is not blacklisted or restricted", quote := "" },
        { kind := .prohibition, who := "a company", what := "state its subsidiaries or affiliates are not blacklisted", quote := "" },
        { kind := .prohibition, who := "a U.S. person", what := "state there is no reason for it to be blacklisted", quote := "" },
        { kind := .permission, who := "a U.S. person", what := "inquire about reasons blacklisted", cond := ["it learns that it is on a blacklist"], refs := [⟨UsLaw.Cfr.T15.«s760.2», "d", some 28⟩], quote := "" },
        { kind := .permission, who := "a U.S. person", what := "describe past commercial dealings with boycotting countries", quote := "" },
        { kind := .permission, who := "a U.S. person", what := "state in which boycotting countries trademarks are registered", quote := "" },
        { kind := .permission, who := "a U.S. person", what := "specify in which boycotting countries registered or qualified", quote := "" },
        { kind := .permission, who := "a U.S. person", what := "state belief it may be confused with similarly named entity", quote := "" },
        { kind := .prohibition, who := "a U.S. person", what := "state affiliation or relationship with similarly named entity", quote := "" },
        { kind := .permission, who := "a U.S. person", what := "state requested information is public record in United States", quote := "" },
        { kind := .prohibition, who := "a U.S. person", what := "direct inquirer to public information location or provide it", quote := "" },
        { kind := .permission, who := "a non-resident company", what := "furnish prohibited information to become bona fide resident", cond := ["conditions 1 through 4 are met"], refs := [⟨UsLaw.Cfr.T15.«s760.3», "g", some 67⟩], quote := "" },
        { kind := .prohibition, who := "a company", what := "use removal from blacklist as legitimate business reason", quote := "" }] }],
    worded := [none] }

noncomputable def c_p760_app_Supplement_No_6_to_Part_760 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p760/app-Supplement-No-6-to-Part-760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-6-to-Part-760», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-6-to-Part-760», "a", some 0⟩, rules := [{ kind := .duty, who := "bank and exporter-beneficiary", what := "report boycotted country origin prohibited term", refs := [⟨UsLaw.Cfr.T15.«s760.2», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s760.3», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s760.5», "", none⟩], quote := "" },
        { kind := .exemption, who := "freight forwarder", what := "report boycotted country origin prohibited term", refs := [⟨UsLaw.Cfr.T15.«s760.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-6-to-Part-760», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "agree to condition prohibiting six-pointed stars", refs := [⟨UsLaw.Cfr.T15.«s760.2», "b", some 11⟩, ⟨UsLaw.Cfr.T15.«s760.2», "c", some 19⟩], quote := "" },
        { kind := .duty, who := "transaction parties restricted", what := "report condition prohibiting six-pointed stars and seek deletion", refs := [⟨UsLaw.Cfr.T15.«s760.2», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-6-to-Part-760», "c", some 2⟩, rules := [{ kind := .effect, who := "prohibition on prohibited symbols in boycotting country", what := "not prohibited nor reportable as not boycott-related", refs := [⟨UsLaw.Cfr.T15.«s760.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s760.5», "a/5/v", some 13⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p760_app_Supplement_No_7_to_Part_760 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p760/app-Supplement-No-7-to-Part-760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-7-to-Part-760», "", none⟩, rules := [{ kind := .permission, who := "a U.S. person selling goods", what := "return rejected goods to inventory or reship elsewhere", cond := ["shipment rejected for boycott reasons"], quote := "" },
        { kind := .prohibition, who := "a U.S. person selling goods", what := "return rejected goods to original supplier demanding restitution", cond := ["shipment rejected for boycott reasons"], quote := "" },
        { kind := .prohibition, who := "a U.S. person", what := "refuse boycott-based to ship goods from previously rejected supplier", refs := [⟨UsLaw.Cfr.T15.«s760.2», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "a U.S. person", what := "comply with unilateral and specific selection of goods", cond := ["requirements of § 760.3(d) are met"], exc := ["purpose is prohibited discrimination"], refs := [⟨UsLaw.Cfr.T15.«s760.3», "d", some 23⟩], quote := "" },
        { kind := .permission, who := "a U.S. person", what := "provide non-exclusionary supplier lists before unilateral selection", refs := [⟨UsLaw.Cfr.T15.«s760.2», "a/6", some 6⟩], quote := "" },
        { kind := .effect, who := "supplier risk-of-loss boycott rejection clauses", what := "presumed evasion and prohibited", exc := ["adopted prior to January 18, 1978"], refs := [⟨UsLaw.Cfr.T15.«s760.4», "d", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p760_app_Supplement_No_8_to_Part_760 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p760/app-Supplement-No-8-to-Part-760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-8-to-Part-760», "", none⟩, rules := [{ kind := .effect, who := "purchase or sale of foreign goods by U.S. person", what := "activity within foreign commerce of United States", quote := "" },
        { kind := .definition, who := "transfer", what := "physical movement of goods or services between states and abroad", quote := "" },
        { kind := .definition, who := "sale and purchase", what := "movement of ownership or title", quote := "" },
        { kind := .effect, who := "brokerage of foreign goods by U.S. person", what := "service within U.S. commerce subject to antiboycott laws", quote := "" },
        { kind := .prohibition, who := "a U.S. person", what := "alter normal dealing pattern to evade antiboycott regulations", refs := [⟨UsLaw.Cfr.T15.«s760.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p760_app_Supplement_No_9_to_Part_760 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p760/app-Supplement-No-9-to-Part-760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p760/app-Supplement-No-9-to-Part-760», "", none⟩, rules := [{ kind := .prohibition, who := "a bona fide resident of boycotting country", what := "acquire information outside country to answer boycott requirement", refs := [⟨UsLaw.Cfr.T15.«s760.3», "h", some 82⟩], quote := "" },
        { kind := .permission, who := "a bona fide resident of boycotting country", what := "furnish information received prior in normal commercial context", refs := [⟨UsLaw.Cfr.T15.«s760.3», "h", some 82⟩], quote := "" },
        { kind := .duty, who := "a bona fide resident of boycotting country", what := "transmit information only within boundaries of boycotting country", refs := [⟨UsLaw.Cfr.T15.«s760.3», "h/1/v", some 88⟩], quote := "" },
        { kind := .prohibition, who := "a bona fide resident of Syria", what := "furnish information to Central Boycott Office", exc := ["Syrian law specifically requires Central Boycott Office"], quote := "" }] }],
    worded := [none] }

noncomputable def c_p764_app_Supplement_No_1_to_Part_764 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p764/app-Supplement-No-1-to-Part-764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p764/app-Supplement-No-1-to-Part-764», "a/1", some 1⟩, rules := [{ kind := .effect, who := "denial order", what := "standard denial order terms govern denial orders issued after March 25, 1996", refs := [⟨UsLaw.Cfr.T15.«s764.2», "k", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p764/app-Supplement-No-1-to-Part-764», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p764/app-Supplement-No-1-to-Part-764», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "BIS", what := "include name and address of denied and related persons", refs := [⟨UsLaw.Cfr.T15.«p764/app-Supplement-No-1-to-Part-764», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p764/app-Supplement-No-1-to-Part-764», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "BIS", what := "include basis for denial order", refs := [⟨UsLaw.Cfr.T15.«p764/app-Supplement-No-1-to-Part-764», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p764/app-Supplement-No-1-to-Part-764», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "BIS", what := "include period of denial, effective date, suspension, and probation conditions", refs := [⟨UsLaw.Cfr.T15.«p764/app-Supplement-No-1-to-Part-764», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p764/app-Supplement-No-1-to-Part-764», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "BIS", what := "include whether outstanding licenses are suspended or revoked", refs := [⟨UsLaw.Cfr.T15.«p764/app-Supplement-No-1-to-Part-764», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p764/app-Supplement-No-1-to-Part-764», "b", some 7⟩, rules := [{ kind := .prohibition, who := "denied person", what := "participate in transactions involving items exported from US subject to EAR", scope := "denial orders", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p766_app_Supplement_No_1_to_Part_766 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p766/app-Supplement-No-1-to-Part-766»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-1-to-Part-766», "", none⟩, rules := [{ kind := .purpose, who := "OEE", what := "describe charging and penalty determinations in settlement", quote := "describes how the Office of Export" },
        { kind := .exemption, who := "OEE penalty determinations", what := "do not apply to enforcement cases under part 760", quote := "guidance does not apply to enforcement" },
        { kind := .definition, who := "Apparent Violation", what := "conduct constituting actual or possible violation of ECRA or EAR", quote := "Apparent Violation means conduct that" },
        { kind := .definition, who := "Transaction value", what := "US dollar value demonstrated by invoices, bills, or filings", quote := "Transaction value means the U.S. dollar" },
        { kind := .power, who := "OEE", what := "consider market value or economic benefit for transaction value", when := "transaction value not otherwise ascertainable", quote := "OEE may consider the market value" },
        { kind := .definition, who := "Voluntary self-disclosure", what := "self-initiated notification satisfying requirements of § 764.5", quote := "Voluntary self-disclosure means the self-initiated" },
        { kind := .procedure, who := "OEE", what := "take no action", cond := ["insufficient evidence or violation did not occur"], quote := "then no action will be taken." },
        { kind := .duty, who := "OEE", what := "issue a no-action letter", cond := ["investigation closed without action", "initiated by voluntary self-disclosure"], quote := "OEE will issue a letter" },
        { kind := .permission, who := "OEE", what := "issue no-action letter in non-voluntarily disclosed cases", quote := "OEE may issue a no-action letter" },
        { kind := .permission, who := "OEE", what := "issue a warning letter describing apparent violation", cond := ["civil penalty not warranted"], quote := "OEE may issue a warning letter." },
        { kind := .power, who := "OEE", what := "initiate an administrative enforcement case via charging letter", cond := ["violation occurred and conduct warrants sanctions"], quote := "OEE may initiate an administrative enforcement" },
        { kind := .duty, who := "OEE", what := "afford Respondent opportunity to respond to proposed charging letter", quote := "OEE will afford the Respondent an" },
        { kind := .power, who := "OEE", what := "seek non-monetary penalty requiring suspended denial order remediation", cond := ["violations not egregious and no serious harm"], quote := "OEE may seek a non-monetary" },
        { kind := .power, who := "OEE", what := "seek civil monetary penalty guided by section IV", cond := ["violation occurred and conduct warrants monetary penalty"], quote := "OEE may seek a civil monetary" },
        { kind := .power, who := "OEE", what := "refer matter to Department of Justice for criminal prosecution", quote := "OEE may refer the matter to" },
        { kind := .power, who := "OEE", what := "seek sanctions listed in § 764.3", quote := "OEE may seek sanctions listed in" },
        { kind := .power, who := "BIS", what := "revise, suspend, or revoke license or license exception", quote := "pursuant to a license or license" },
        { kind := .power, who := "BIS", what := "issue order denying Respondent's export privileges", quote := "denying a Respondent's export privileges may" },
        { kind := .power, who := "BIS", what := "exclude representative from practicing before BIS", quote := "excluded from practicing before BIS." },
        { kind := .power, who := "OEE", what := "require compliance training, compliance measures, or audits in settlement", quote := "require as part of a settlement" },
        { kind := .permission, who := "OEE", what := "suspend or defer payment of civil monetary penalty", quote := "payment of a civil monetary penalty" },
        { kind := .duty, who := "OEE", what := "consider factors in section III for administrative case sanctions", quote := "OEE will consider some or all" },
        { kind := .duty, who := "OEE", what := "consider non-disclosure of significant violation an aggravating factor", cond := ["firm deliberately chooses not to disclose"], quote := "consider that non-disclosure to be an" },
        { kind := .duty, who := "OEE Director", what := "determine whether case is egregious for base penalty calculation", cond := ["civil monetary penalty considered appropriate"], quote := "OEE Director will make a determination" },
        { kind := .duty, who := "OEE Director", what := "determine base penalty amount within prescribed range", cond := ["case is determined to be egregious"], quote := "determine the appropriate base penalty amount" },
        { kind := .effect, who := "base penalty amount", what := "up to one-half transaction value", cond := ["non-egregious case", "disclosed through voluntary self-disclosure"], quote := "base penalty amount shall be up" },
        { kind := .effect, who := "base penalty amount", what := "up to the transaction value", cond := ["non-egregious case", "not disclosed through voluntary self-disclosure"], quote := "amount shall be up to the" },
        { kind := .effect, who := "base penalty amount", what := "up to one-half applicable statutory maximum penalty", cond := ["egregious case", "disclosed through voluntary self-disclosure"], quote := "amount shall be an amount up" },
        { kind := .effect, who := "base penalty amount", what := "up to applicable statutory maximum penalty", cond := ["egregious case", "not disclosed through voluntary self-disclosure"], quote := "shall be an amount up to" },
        { kind := .duty, who := "OEE", what := "adjust base penalty amount reflecting section III relevant factors", quote := "penalty will be adjusted to reflect" },
        { kind := .procedure, who := "administrative enforcement settlement", what := "governed by procedures in § 766.18", quote := "cases are set forth in §" }] }],
    worded := [none] }

noncomputable def c_p766_app_Supplement_No_2_to_Part_766 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "a", some 0⟩, rules := [{ kind := .purpose, who := "BIS", what := "describes guidance on charging and penalty determinations", quote := "This Supplement describes how the Office" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "b", some 4⟩, rules := [{ kind := .power, who := "BIS", what := "investigate violations, issue warning letters, initiate proceedings, or refer", quote := "OAC within BIS investigates possible violations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "b/1", some 5⟩, rules := [{ kind := .power, who := "BIS", what := "issue warning letter fulfilling appropriate enforcement objective", quote := "BIS may determine in certain instances" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "b/1/i/A", some 7⟩, rules := [{ kind := .permission, who := "BIS", what := "issue warning letter", cond := ["investigation commenced from voluntary self-disclosure"], refs := [⟨UsLaw.Cfr.T15.«s764.8», "", none⟩], quote := "The investigation commenced as a result" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "b/1/i/B", some 8⟩, rules := [{ kind := .permission, who := "BIS", what := "issue warning letter", cond := ["party has not previously committed violations"], quote := "The party has not previously committed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "BIS", what := "consider violation category in determining warning letter issuance", refs := [⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/ii", some 23⟩], quote := "BIS may also consider the category" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "b/1/iii", some 10⟩, rules := [{ kind := .prohibition, who := "BIS", what := "issue warning letter", cond := ["concluded violation did not occur"], quote := "BIS will not issue a warning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "b/1/iv", some 11⟩, rules := [{ kind := .power, who := "BIS", what := "reopen investigation", cond := ["additional evidence received or prior information incorrect"], quote := "BIS may reopen its investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "b/2", some 12⟩, rules := [{ kind := .effect, who := "charging letter under § 766.3", what := "initiates administrative proceeding", refs := [⟨UsLaw.Cfr.T15.«s766.3», "", none⟩], quote := "The issuance of a charging letter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "b/2/i", some 13⟩, rules := [{ kind := .permission, who := "BIS", what := "issue charging letters when violation believed to occur", refs := [⟨UsLaw.Cfr.T15.«s766.18», "", none⟩], quote := "Charging letters may be issued when" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "b/2/ii", some 14⟩, rules := [{ kind := .permission, who := "BIS", what := "send proposed charging letter to party", quote := "BIS may send a proposed charging" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "b/3", some 15⟩, rules := [{ kind := .permission, who := "BIS", what := "refer case to Department of Justice for prosecution", quote := "BIS may refer a case to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "c/1", some 17⟩, rules := [{ kind := .penalty, who := "BIS", what := "assess monetary penalty for each violation", refs := [⟨UsLaw.Cfr.T15.«s764.3», "a/1", some 1⟩], quote := "A monetary penalty may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "c/2", some 18⟩, rules := [{ kind := .penalty, who := "BIS", what := "issue order denying party export privileges under EAR", refs := [⟨UsLaw.Cfr.T15.«s764.3», "a/2", some 5⟩], quote := "An order denying a party's export" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "c/3", some 19⟩, rules := [{ kind := .penalty, who := "BIS", what := "exclude from practice under § 764.3(a)(3)", refs := [⟨UsLaw.Cfr.T15.«s764.3», "a/3", some 6⟩], quote := "Exclusion from practice under § 764.3(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/i", some 22⟩, rules := [{ kind := .procedure, who := "BIS", what := "consider degree of seriousness in determining settlement sanctions", refs := [⟨UsLaw.Cfr.T15.«s772.1», "", none⟩], quote := "BIS looks to the following general" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/ii", some 23⟩, rules := [{ kind := .procedure, who := "BIS", what := "consider category of violations in determining settlement sanctions", refs := [⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s760.2», "", none⟩, ⟨UsLaw.Cfr.T15.«s760.4», "", none⟩, ⟨UsLaw.Cfr.T15.«s760.5», "", none⟩], quote := "BIS recognizes three categories of violations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/ii/A/1", some 25⟩, rules := [{ kind := .definition, who := "Category A violation", what := "discriminating on race, religion, sex, or national origin", refs := [⟨UsLaw.Cfr.T15.«s760.2», "b", some 11⟩], quote := "Discriminating against U.S. persons on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/ii/A/2", some 26⟩, rules := [{ kind := .definition, who := "Category A violation", what := "refusing to do business", refs := [⟨UsLaw.Cfr.T15.«s760.2», "a", some 0⟩], quote := "Refusing to do business—§ 760.2(a)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/ii/A/3", some 27⟩, rules := [{ kind := .definition, who := "Category A violation", what := "furnishing race, religion, sex, or national origin information", refs := [⟨UsLaw.Cfr.T15.«s760.2», "c", some 19⟩], quote := "Furnishing information about race, religion, sex" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/ii/A/4", some 28⟩, rules := [{ kind := .definition, who := "Category A violation", what := "evading provisions of part 760", refs := [⟨UsLaw.Cfr.T15.«s760.4», "", none⟩], quote := "Evading the provisions of part 760" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/ii/A/5", some 29⟩, rules := [{ kind := .definition, who := "Category A violation", what := "furnishing information about charitable or fraternal organization associations", refs := [⟨UsLaw.Cfr.T15.«s760.2», "e", some 40⟩], quote := "Furnishing information about associations with charitable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/ii/B/1", some 31⟩, rules := [{ kind := .definition, who := "Category B violation", what := "knowingly agreeing to refuse to do business", refs := [⟨UsLaw.Cfr.T15.«s760.2», "a", some 0⟩], quote := "Knowingly agreeing to refuse to do" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/ii/B/2", some 32⟩, rules := [{ kind := .definition, who := "Category B violation", what := "requiring another person to refuse to do business", refs := [⟨UsLaw.Cfr.T15.«s760.2», "a", some 0⟩], quote := "Requiring, or knowingly agreeing to require" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/ii/B/3", some 33⟩, rules := [{ kind := .definition, who := "Category B violation", what := "implementing letters of credit", refs := [⟨UsLaw.Cfr.T15.«s760.2», "f", some 48⟩], quote := "Implementing letters of credit—§ 760.2(f)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/ii/B/4", some 34⟩, rules := [{ kind := .definition, who := "Category B violation", what := "furnishing business relationship information with boycotted countries", refs := [⟨UsLaw.Cfr.T15.«s760.2», "d", some 28⟩], quote := "Furnishing information about business relationships with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/ii/B/5", some 35⟩, rules := [{ kind := .definition, who := "Category B violation", what := "making recordkeeping violations under part 762", quote := "Making recordkeeping violations—part 762" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/ii/C", some 36⟩, rules := [{ kind := .definition, who := "Category C violation", what := "failing to report timely receipt of boycott requests", refs := [⟨UsLaw.Cfr.T15.«s760.5», "", none⟩], quote := "Failing to report timely receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/iii", some 37⟩, rules := [{ kind := .procedure, who := "BIS", what := "consider related transaction factors in penalizing multiple violations", refs := [⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/iii/A", some 38⟩, ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/iii/B", some 39⟩, ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/iii/C", some 40⟩], quote := "BIS may choose to impose a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/iii/A", some 38⟩, rules := [{ kind := .purpose, who := "BIS", what := "illustrates related transaction violations and potential mitigated penalty", refs := [⟨UsLaw.Cfr.T15.«s760.2», "d", some 28⟩, ⟨UsLaw.Cfr.T15.«s760.5», "", none⟩], quote := "First scenario. An exporter enters into" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/iii/B", some 39⟩, rules := [{ kind := .purpose, who := "BIS", what := "illustrates treating single-request violations as related with smaller penalty", refs := [⟨UsLaw.Cfr.T15.«s760.2», "d", some 28⟩, ⟨UsLaw.Cfr.T15.«s760.5», "", none⟩], quote := "Second scenario. An exporter receives a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/iii/C", some 40⟩, rules := [{ kind := .purpose, who := "BIS", what := "illustrates discretionary penalization of separate transaction violations", refs := [⟨UsLaw.Cfr.T15.«s760.2», "d", some 28⟩], quote := "Third scenario. An exporter has an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/iv", some 41⟩, rules := [{ kind := .procedure, who := "BIS", what := "consider multiple violations from unrelated transactions", quote := "In cases involving multiple unrelated violations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/v", some 42⟩, rules := [{ kind := .procedure, who := "BIS", what := "take into account interest in early settlement", refs := [⟨UsLaw.Cfr.T15.«s766.13», "", none⟩, ⟨UsLaw.Cfr.T15.«s766.18», "", none⟩, ⟨UsLaw.Cfr.T15.«s766.22», "", none⟩], quote := "BIS has an interest in encouraging" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/vi", some 43⟩, rules := [{ kind := .procedure, who := "BIS", what := "consider related criminal charges and resolutions in settlement", quote := "BIS may take into account the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/vii", some 44⟩, rules := [{ kind := .procedure, who := "BIS", what := "consider party familiarity and specific mitigating or aggravating factors", refs := [⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i", some 46⟩, ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii", some 63⟩], quote := "BIS will consider whether a party" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i/A", some 47⟩, rules := [{ kind := .effect, who := "voluntary self-disclosure satisfying § 764.8", what := "constitutes great weight mitigating factor", refs := [⟨UsLaw.Cfr.T15.«s764.8», "", none⟩], quote := "The party has made a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i/B/1", some 49⟩, rules := [{ kind := .procedure, who := "BIS", what := "examine antiboycott compliance program quality and corrective actions", quote := "BIS will consider whether a party's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i/B/2", some 50⟩, rules := [{ kind := .procedure, who := "BIS", what := "examine prior compliance with reporting and recordkeeping requirements", quote := "In the case of a party that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i/C", some 51⟩, rules := [{ kind := .effect, who := "limited business with boycotted or boycotting countries", what := "constitutes mitigating factor", quote := "The party has had little to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i/D", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i/D/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i/D/1/i", some 54⟩, rules := [{ kind := .effect, who := "party never convicted of criminal antiboycott violation", what := "constitutes mitigating compliance history factor", quote := "The party has never been convicted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i/D/1/ii", some 55⟩, rules := [{ kind := .effect, who := "no administrative settlement or liability in past 5 years", what := "constitutes mitigating compliance history factor", quote := "In the past 5 years, the party has not entered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i/D/1/iii", some 56⟩, rules := [{ kind := .effect, who := "no warning letter received in past 3 years", what := "constitutes mitigating compliance history factor", quote := "In the past 3 years, the party has not received" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i/D/1/iv", some 57⟩, rules := [{ kind := .effect, who := "no other antiboycott violations in past 5 years", what := "constitutes mitigating compliance history factor", quote := "In the past 5 years, the party has not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i/D/2", some 58⟩, rules := [{ kind := .power, who := "BIS", what := "impute related persons' violations or disregard acquired firm's disclosed violations", quote := "Where necessary to ensure effective enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i/E", some 59⟩, rules := [{ kind := .effect, who := "exceptional cooperation provided to OAC during investigation", what := "constitutes mitigating factor", quote := "The party has provided exceptional cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i/F", some 60⟩, rules := [{ kind := .effect, who := "responding to ambiguously worded or vague prohibited request", what := "constitutes mitigating factor", quote := "The party responded to a request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i/G", some 61⟩, rules := [{ kind := .effect, who := "passive refusal to do business in agreement", what := "constitutes mitigating factor", refs := [⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii/I", some 79⟩], quote := "The party has acquiesced in or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i/H", some 62⟩, rules := [{ kind := .effect, who := "isolated occurrence of violation", what := "constitutes mitigating factor", refs := [⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii/F", some 76⟩], quote := "The violation was an isolated occurrence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii/A", some 64⟩, rules := [{ kind := .effect, who := "deliberate effort to hide or conceal violation", what := "constitutes great weight aggravating factor", quote := "The party made a deliberate effort" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii/B", some 65⟩, rules := [{ kind := .effect, who := "serious disregard for antiboycott compliance responsibilities", what := "constitutes great weight aggravating factor", quote := "There is evidence that the party's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii/C/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii/C/1/i", some 68⟩, rules := [{ kind := .effect, who := "party conviction of criminal antiboycott violation", what := "constitutes aggravating compliance history factor", quote := "The party has been convicted of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii/C/1/ii", some 69⟩, rules := [{ kind := .effect, who := "administrative settlement or liability in past 5 years", what := "constitutes aggravating compliance history factor", quote := "In the past 5 years, the party has entered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii/C/1/iii", some 70⟩, rules := [{ kind := .effect, who := "warning letter received in past 3 years", what := "constitutes aggravating compliance history factor", quote := "In the past 3 years, the party has received" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii/C/1/iv", some 71⟩, rules := [{ kind := .effect, who := "other antiboycott violations in past 5 years", what := "constitutes aggravating compliance history factor", quote := "In the past 5 years, the party has otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii/C/2", some 72⟩, rules := [{ kind := .power, who := "BIS", what := "impute related persons' prior antiboycott violations to party", quote := "Where necessary to ensure effective enforcement, the prior involvement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii/C/3", some 73⟩, rules := [{ kind := .procedure, who := "BIS", what := "typically not consider disclosed acquired firm violations against acquiring firm", quote := "When an acquiring firm takes reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii/D", some 74⟩, rules := [{ kind := .effect, who := "familiarity with transaction type at issue", what := "constitutes aggravating factor", quote := "Familiarity with the type of transaction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii/E", some 75⟩, rules := [{ kind := .effect, who := "prior history of business with boycotted or boycotting countries", what := "constitutes aggravating factor", quote := "The party has a prior history" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii/F", some 76⟩, rules := [{ kind := .effect, who := "frequent intervals or repeated violations over extended period", what := "constitutes aggravating factor", refs := [⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i/H", some 62⟩], quote := "Violations that occur at frequent intervals" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii/G", some 77⟩, rules := [{ kind := .effect, who := "facially clear request to furnish prohibited information or act", what := "constitutes aggravating factor", quote := "The request to furnish information or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii/H", some 78⟩, rules := [{ kind := .effect, who := "furnishing prohibited information regarding specific entity or individual", what := "constitutes aggravating factor", quote := "The party has furnished prohibited information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/ii/I", some 79⟩, rules := [{ kind := .effect, who := "active conduct altering, drafting, or editing prohibited refusal terms", what := "constitutes aggravating factor", refs := [⟨UsLaw.Cfr.T15.«p766/app-Supplement-No-2-to-Part-766», "d/2/i/G", some 61⟩], quote := "The party has taken action that" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_p768_app_Supplement_No_1_to_Part_768 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "", none⟩, rules := [{ kind := .purpose, who := "BIS", what := "list examples of evidence useful in foreign availability assessments", quote := "This supplement provides a list of examples" },
        { kind := .duty, who := "FAS submitter", what := "provide third party documentation or memorandum of oral statements", cond := ["information based on third party documentation or statements"], quote := "the submitter should provide such documentation" },
        { kind := .power, who := "BIS", what := "amend informational list as it identifies new evidence examples", quote := "BIS will amend this informational list" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a", some 0⟩, rules := [{ kind := .procedure, who := "BIS", what := "evaluate evidence according to provisions in § 768.7(c)", refs := [⟨UsLaw.Cfr.T15.«s768.7», "c", some 5⟩], quote := "BIS will evaluate all evidence according" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/2/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/2/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/3/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/3/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/3/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/3/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/3/viii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/4/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/4/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/4/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/4/vi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/4/vii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/4/viii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/4/ix", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/4/x", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/4/xi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p768/app-Supplement-No-1-to-Part-768», "a/4/xii", some 43⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_p774_app_Supplement_No_1_to_Part_774 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "", none⟩, rules := [{ kind := .effect, who := "EAR99", what := "designated for non-specified items subject to EAR", quote := "designated by the number EAR99." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "2", some 0⟩, rules := [{ kind := .other, who := "person", what := "refer to ECCN 1C116", quote := "Also see ECCN 1C116." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "3", some 1⟩, rules := [{ kind := .duty, who := "exporter", what := "obtain license for CWC Schedule 2 chemicals", cond := ["destination not Party to CWC"], refs := [⟨UsLaw.Cfr.T15.«s742.18», "", none⟩], quote := "A license is required, for CW reasons," },
        { kind := .duty, who := "exporter", what := "obtain license for CWC Schedule 3 chemicals", cond := ["destination not Party to CWC"], exc := ["End-Use Certificate has been obtained"], refs := [⟨UsLaw.Cfr.T15.«s742.18», "", none⟩], quote := "license is required, for CW reasons, to export Schedule 3 chemicals" },
        { kind := .duty, who := "reexporter", what := "obtain license for reexport to non-Party", cond := ["reexporting Schedule 3 chemicals"], refs := [⟨UsLaw.Cfr.T15.«s742.18», "", none⟩], quote := "A license is required, for CW reasons, to reexport" },
        { kind := .duty, who := "exporter", what := "obtain license for items controlled by 1C350", cond := ["destination in Country Group E:1"], refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "A license is required, for AT reasons, to export" },
        { kind := .prohibition, who := "exporter", what := "do not use STA paragraph c 2", scope := "ECCN 1C607", refs := [⟨UsLaw.Cfr.T15.«s740.20», "c/2", some 40⟩], quote := "Paragraph (c)(2) of License Exception STA" },
        { kind := .prohibition, who := "exporter", what := "do not use STA paragraph c 2", scope := "ECCN 1C608", refs := [⟨UsLaw.Cfr.T15.«s740.20», "c/2", some 40⟩], quote := "Paragraph (c)(2) of License Exception STA (§ 740.20(c)(2) of the EAR) may not be used for any item in 1C608." },
        { kind := .duty, who := "exporter", what := "obtain license to export to Iraq", scope := "ECCN 1C992", refs := [⟨UsLaw.Cfr.T15.«s742.6», "", none⟩, ⟨UsLaw.Cfr.T15.«s746.3», "", none⟩], quote := "A license is required for items controlled by this entry for export or reexport to Iraq" },
        { kind := .duty, who := "exporter", what := "obtain license to export to North Korea", scope := "ECCN 1C999", refs := [⟨UsLaw.Cfr.T15.«s742.19», "", none⟩], quote := "A license is required for items controlled by this entry to North Korea" },
        { kind := .duty, who := "exporter", what := "obtain license to export to Pakistan", scope := "ECCN 2A992", refs := [⟨UsLaw.Cfr.T15.«s742.6», "a/12", some 43⟩], quote := "A license is required for items controlled by this entry for export or reexport to Pakistan" },
        { kind := .duty, who := "exporter", what := "obtain license to export to Iran or North Korea", scope := "ECCN 2A994", refs := [⟨UsLaw.Cfr.T15.«s742.19», "", none⟩], quote := "A license is required for items controlled by this entry to Iran and North Korea." },
        { kind := .duty, who := "exporter", what := "obtain license to export to Pakistan", exc := ["item is 2B999.h.2"], scope := "ECCN 2B999", refs := [⟨UsLaw.Cfr.T15.«s742.6», "a/12", some 43⟩], quote := "A license is required for items controlled by this entry, other than 2B999.h.2" },
        { kind := .prohibition, who := "exporter", what := "do not use STA for A 6 destinations", scope := "ECCN 2D001", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "License Exception STA may not be used to ship or transmit “software”" },
        { kind := .prohibition, who := "exporter", what := "do not use STA for A 5 or A 6", scope := "ECCN 2D910", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "License Exception STA may not be used to ship any item in this ECCN to any of the destinations listed in Country Group A:5 or A:6" },
        { kind := .prohibition, who := "exporter", what := "do not use STA for A 6 destinations", scope := "ECCN 2E001", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "License Exception STA may not be used to ship or transmit “technology”" },
        { kind := .prohibition, who := "exporter", what := "do not use STA for A 5 or A 6", scope := "ECCN 2E903", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "License Exception STA may not be used to ship any item in this ECCN to any of the destinations listed in Country Group A:5 or A:6 (See Supplement No.1 to part 740 of the EAR)." },
        { kind := .duty, who := "exporter", what := "report deemed exports and deemed reexports", scope := "ECCN 3D901", refs := [⟨UsLaw.Cfr.T15.«s743.8», "", none⟩], quote := "subject to reporting requirements in accordance with § 743.8" },
        { kind := .duty, who := "exporter", what := "report deemed exports and deemed reexports", scope := "ECCN 3E901", refs := [⟨UsLaw.Cfr.T15.«s743.8», "", none⟩], quote := "Deemed exports and deemed reexports of “technology” specified in this ECCN are subject to reporting" },
        { kind := .prohibition, who := "exporter", what := "do not use STA for specified items", scope := "ECCN 4A005", quote := "License Exception STA may not be used to ship items specified by ECCN 4A005." },
        { kind := .prohibition, who := "exporter", what := "do not use STA for A 6 destinations", scope := "ECCN 4D005", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "License Exception STA may not be used to ship or transmit “software” to any of the destinations listed in Country Group A:6" },
        { kind := .duty, who := "exporter", what := "obtain license for surreptitious interception devices", scope := "ECCN 5A980", refs := [⟨UsLaw.Cfr.T15.«s742.13», "", none⟩], quote := "A license is required for all destinations, as specified in § 742.13" },
        { kind := .prohibition, who := "exporter", what := "do not use STA for A 6 destinations", scope := "ECCN 6A001", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "License Exception STA may not be used to ship commodities in 6A001.a.1.b, 6A001.a.1.e or 6A001.a.2" },
        { kind := .prohibition, who := "exporter", what := "do not use STA for A 6 destinations", scope := "ECCN 6A004", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "Paragraph (c)(2) of License Exception STA may not be used" },
        { kind := .duty, who := "exporter", what := "obtain license for Iraq for RS reasons", scope := "ECCN 6A992", refs := [⟨UsLaw.Cfr.T15.«s742.6», "", none⟩, ⟨UsLaw.Cfr.T15.«s746.3», "", none⟩], quote := "A license is required for items controlled by this entry for export or reexport to Iraq" },
        { kind := .prohibition, who := "exporter", what := "do not use STA for ECCN 6A293", refs := [⟨UsLaw.Cfr.T15.«s740.20», "", none⟩], quote := "License Exception STA (§ 740.20 of the EAR) may not be used for ECCN 6A293." },
        { kind := .prohibition, who := "exporter", what := "do not use STA for A 6 destinations", scope := "ECCN 6E001", refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "License Exception STA may not be used to ship or transmit any technology in this entry to any of the destinations listed in Country Group A:6" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "4", some 2⟩, rules := [{ kind := .prohibition, who := "exporter or reexporter", what := "not use License Exception STA for specified production technology", cond := ["shipping to Country Group A:6"], refs := [⟨UsLaw.Cfr.T15.«p740/app-Supplement-No-1-to-Part-740», "", none⟩], quote := "License Exception STA may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "4/a", some 3⟩, rules := [{ kind := .effect, who := "exporter or reexporter", what := "see ECCN 9A610 for aircraft and ground equipment formerly in 9A018", refs := [⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "4/a", some 3⟩], quote := "See ECCN 9A610 for the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "4/b", some 4⟩, rules := [{ kind := .effect, who := "exporter or reexporter", what := "see ECCN 9A619 for military trainer aircraft turbo prop engines", refs := [⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "4/b", some 4⟩], quote := "See ECCN 9A619 for military trainer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "4/c", some 5⟩, rules := [{ kind := .effect, who := "exporter or reexporter", what := "see ECCN 0A606.b for certain armored ground transport vehicles", refs := [⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-1-to-Part-774», "4/c", some 5⟩], quote := "See ECCN 0A606.b for certain armored" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p774_app_Supplement_No_2_to_Part_774 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p774/app-Supplement-No-2-to-Part-774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-2-to-Part-774», "", none⟩, rules := [{ kind := .effect, who := "export of required technology", what := "is controlled according to the provisions in each Category", quote := "is controlled according to the provisions" },
        { kind := .effect, who := "technology required for controlled product", what := "remains controlled even when applicable to lower level product", quote := "remains controlled even when applicable to" },
        { kind := .permission, who := "person", what := "use License Exception TSU for minimum necessary technology", cond := ["products are eligible for exceptions or licensed"], refs := [⟨UsLaw.Cfr.T15.«s740.13», "", none⟩], quote := "License Exception TSU is available for" },
        { kind := .permission, who := "person", what := "use License Exception TSU for mass market software", exc := ["countries in Country Group E:1"], refs := [⟨UsLaw.Cfr.T15.«s740.13», "", none⟩], quote := "License Exception TSU (mass market software)" },
        { kind := .procedure, who := "person", what := "consider information security items against Category 5 Part 2 provisions", quote := "should be considered against the provisions" }] }],
    worded := [none] }

noncomputable def c_p774_app_Supplement_No_3_to_Part_774 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p774/app-Supplement-No-3-to-Part-774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-3-to-Part-774», "a", some 0⟩, rules := [{ kind := .effect, who := "specially designed medical end-use commodities", what := "are designated by the number EAR99", exc := ["incorporated commodities have NP, MT, or CB controls"], quote := "are designated by the number EAR99" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-3-to-Part-774», "b", some 1⟩, rules := [{ kind := .effect, who := "national security source code items", what := "are controlled by software or software and technology controls", exc := ["explicitly decontrolled"], quote := "are controlled either by “software” or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-3-to-Part-774», "c", some 2⟩, rules := [{ kind := .effect, who := "items previously described by 5A002 Notes", what := "are now described by Note 4 Category 5 Part 2", quote := "are now described by Note 4" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-3-to-Part-774», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-3-to-Part-774», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-3-to-Part-774», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-3-to-Part-774», "d", some 6⟩, rules := [{ kind := .effect, who := "Commerce Control List specifications", what := "apply equally to new or used goods", quote := "apply equally to new or used goods" },
        { kind := .power, who := "Bureau of Industry and Security", what := "evaluate used goods to assess meeting relevant specifications", quote := "evaluation by the Bureau of Industry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p774_app_Supplement_No_4_to_Part_774 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p774/app-Supplement-No-4-to-Part-774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-4-to-Part-774», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "follow steps to classify item or determine EAR99 designation", cond := ["item is subject to the EAR", "item not on USML"], refs := [⟨UsLaw.Cfr.T15.«s734.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s121.1», "", none⟩], quote := "work through each of the following steps" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-4-to-Part-774», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "review general characteristics to determine appropriate category 0 through 9", quote := "review the general characteristics of the item" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-4-to-Part-774», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "determine applicable product group A, B, C, D, or E", quote := "determine which product group within the CCL" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-4-to-Part-774», "a/3", some 3⟩, rules := [{ kind := .effect, who := "9x515 or 600 series non-catch-all item", what := "is classified under that 9x515 or 600 series ECCN paragraph", quote := "classified under that 9x515 ECCN or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-4-to-Part-774», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "determine if item is under 9x515 or 600 series catch-all paragraph", cond := ["item not described in paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-4-to-Part-774», "a/3", some 3⟩], quote := "determine whether the item is classified under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-4-to-Part-774», "a/4/i", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "determine whether item meets specially designed criteria (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T15.«s772.1», "", none⟩], quote := "Determine whether the item would meet the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-4-to-Part-774», "a/4/ii", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "determine whether specially designed release provisions of paragraph (b) apply", refs := [⟨UsLaw.Cfr.T15.«s772.1», "", none⟩], quote := "determine whether any of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-4-to-Part-774», "a/5", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "analyze each ECCN in product group to classify item", cond := ["not classified in 600 series or 9x515"], refs := [⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-4-to-Part-774», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-4-to-Part-774», "a/4", some 4⟩], quote := "analyze each ECCN to determine whether any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-4-to-Part-774», "a/6", some 8⟩, rules := [{ kind := .effect, who := "item not described under any CCL ECCN", what := "is designated as EAR99", quote := "then the item is designated as EAR99" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-4-to-Part-774», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p774_app_Supplement_No_5_to_Part_774 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p774/app-Supplement-No-5-to-Part-774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-5-to-Part-774», "", none⟩, rules := [{ kind := .effect, who := "listed items", what := "are controlled under 0Y521 ECCNs", refs := [⟨UsLaw.Cfr.T15.«s740.11», "b/2/ii", some 18⟩], quote := "warrant control for export or reexport because" }] }],
    worded := [none] }

noncomputable def c_p774_app_Supplement_No_6_to_Part_774 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "", none⟩, rules := [{ kind := .definition, who := "Sensitive List", what := "items listed in this Supplement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "i", some 0⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified 1A002.a.1 composite structures or laminates", quote := "Composite” structures or laminates made from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "ii", some 1⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes 1C001", quote := "(ii) 1C001." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "iii", some 2⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes 1C007.c", quote := "(iii) 1C007.c." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "iv", some 3⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes 1C010.c and 1C010.d", quote := "(iv) 1C010.c and .d." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "v", some 4⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes 1C012", quote := "(v) 1C012." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "vi", some 5⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified 1D002 software", quote := "Software” for the “development” of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "vii", some 6⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified 1E001 technology", quote := "Technology” according to the General Technology" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "viii", some 7⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified Category 1 and 2 items", quote := "1E002.e and .f. (2) Category" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "viii/A", some 8⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified 2D001 equipment software", quote := "Specified by 2B001.a, 2B001.b.1, or 2B001.b.2" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "viii/B", some 9⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified 2B001 and 2B003 equipment software and technology", quote := "Specified by 2B001.b.3, 2B001.d, 2B001.f or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "viii/C", some 10⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified Category 2, 3, 4, 5, and 6 items", quote := "Software” specified by 2D001 of this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "viii/D", some 11⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified 6A001.a.1.b sonar beam systems", quote := "Forming beams of less than 1°" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "viii/E", some 12⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified 6A001.a.1.b display range systems", quote := "Designed to operate with an unambiguous" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "viii/F", some 13⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified 6A001.a.1.b deep pressure systems", quote := "Designed to withstand pressure during normal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "viii/F/1", some 14⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes transducers with dynamic pressure compensation", quote := "Dynamic compensation for pressure; or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "viii/F/2", some 15⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes transducers with non-PZT elements and specified acoustic equipment", quote := "Incorporating other than lead zirconate titanate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "ix", some 16⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes 6A002.a.1.a, a.1.b, and a.1.c", quote := "(ix) 6A002.a.1.a, a.1.b, and a.1.c." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "x", some 17⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes 6A002.a.1.d", quote := "(x) 6A002.a.1.d." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xi/A", some 19⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes image intensifier tubes with specified peak response", quote := "peak response in the wavelength range" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xi/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xi/B/1", some 21⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes image intensifier tubes with specified microchannel plate", quote := "microchannel plate for electron image amplification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xi/B/2", some 22⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes image intensifier tubes with specified electron sensing device", quote := "electron sensing device with a non-binned" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xi/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xi/C/1", some 24⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes image intensifier tubes with specified multialkali photocathodes", quote := "Multialkali photocathodes (e.g., S-20 and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xi/C/2", some 25⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes image intensifier tubes with GaAs or GaInAs photocathodes", quote := "GaAs or GaInAs photocathodes; or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xi/C/3", some 26⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes image intensifier tubes with specified III-V compound photocathodes", quote := "Other “III-V compound” semiconductor photocathodes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xii", some 27⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes 6A002.a.2.b", quote := "(xii) 6A002.a.2.b." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xiii", some 28⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified 6A002.a.3 focal plane arrays", quote := "Subject to the following additional notes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xiv", some 29⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes 6A002.b", quote := "(xiv) 6A002.b." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xv/A", some 31⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes direct view imaging equipment with specified intensifier tubes", quote := "Image intensifier tubes having the characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xv/B", some 32⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes direct view imaging equipment with specified focal plane arrays", quote := "Focal plane arrays” having the characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xv/C", some 33⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes direct view imaging equipment with specified solid-state detectors", quote := "Solid-state detectors having the characteristics listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xvi", some 34⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified 6A003.b.3 imaging cameras", quote := "Imaging cameras incorporating image intensifier tubes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xvii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xvii/A", some 36⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes imaging cameras incorporating 6A002.a.3.a to .e arrays", quote := "Incorporating “focal plane arrays” specified by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xvii/B", some 37⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes imaging cameras incorporating 6A002.a.3.f arrays", quote := "Incorporating “focal plane arrays” specified by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xvii/C", some 38⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified imaging cameras incorporating 6A002.a.3.g arrays", quote := "Incorporating “focal plane arrays” specified by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xix", some 39⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes 6A004.c", quote := "(xix) 6A004.c." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xx", some 40⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes 6A004.d", quote := "(xx) 6A004.d." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xxi", some 41⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes 6A006.a.1", quote := "(xxi) 6A006.a.1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xxii", some 42⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified 6A006.a.2 magnetometers and 6A006.c.1 gradiometers", quote := "Magnetometers” using optically pumped or nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xxiv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xxiv/A", some 44⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified compensation systems for magnetic sensors", quote := "Magnetic sensors specified by 6A006.a.2 and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xxiv/B", some 45⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes compensation systems for underwater electric field sensors", quote := "Underwater electric field sensors specified by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xxiv/C", some 46⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified compensation systems for magnetic gradiometers", quote := "Magnetic gradiometers” specified by 6A006.c. that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xxv", some 47⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified 6A006.e underwater electromagnetic receivers", quote := "Underwater electromagnetic receivers incorporating “magnetometers” specified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xxvi", some 48⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified 6A008, 6B008, and 6D001 items", quote := "6A008.d, .h, and .k. (xxvii)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xxix", some 49⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes 6D003.a", quote := "(xxix) 6D003.a." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xxx", some 50⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes 6E001", quote := "(xxx) 6E001." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xxxi", some 51⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified Category 6, 7, and 8 items", quote := "Technology” according to the General Technology Note" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xxxi/A", some 52⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes submersible vehicle automated motion control positioning systems", quote := "Enabling a vehicle to move within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xxxi/B", some 53⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes submersible vehicle automated motion control stationkeeping systems", quote := "Maintaining the position of the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-6-to-Part-774», "xxxi/C", some 54⟩, rules := [{ kind := .other, who := "Sensitive List", what := "includes specified Category 8 and 9 items", quote := "Maintaining the position of the vehicle within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_p774_app_Supplement_No_7_to_Part_774 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p774/app-Supplement-No-7-to-Part-774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-7-to-Part-774», "", none⟩, rules := [{ kind := .definition, who := "Very Sensitive List", what := "items listed in this Supplement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-7-to-Part-774», "i", some 0⟩, rules := [{ kind := .other, who := "Very Sensitive List", what := "includes 1A002.a.1", quote := "(i) 1A002.a.1." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-7-to-Part-774», "ii", some 1⟩, rules := [{ kind := .other, who := "Very Sensitive List", what := "includes 1C001", quote := "(ii) 1C001." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-7-to-Part-774», "iii", some 2⟩, rules := [{ kind := .other, who := "Very Sensitive List", what := "includes 1C012", quote := "(iii) 1C012." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-7-to-Part-774», "iv", some 3⟩, rules := [{ kind := .other, who := "Very Sensitive List", what := "includes specified Category 1, 5, and 6 items", quote := "Technology” according to the General Technology Note" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-7-to-Part-774», "v", some 4⟩, rules := [{ kind := .other, who := "Very Sensitive List", what := "includes 6A001.a.2.e", quote := "(v) 6A001.a.2.e." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-7-to-Part-774», "vi", some 5⟩, rules := [{ kind := .other, who := "Very Sensitive List", what := "includes specified 6A001.a.2.f processing equipment", quote := "Processing equipment, “specially designed” for real" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-7-to-Part-774», "vii", some 6⟩, rules := [{ kind := .other, who := "Very Sensitive List", what := "includes 6A002.a.1.c", quote := "(vii) 6A002.a.1.c." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-7-to-Part-774», "viii", some 7⟩, rules := [{ kind := .other, who := "Very Sensitive List", what := "includes 6B008", quote := "(viii) 6B008." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-7-to-Part-774», "ix", some 8⟩, rules := [{ kind := .other, who := "Very Sensitive List", what := "includes specified 6D001 software", quote := "Software” “specially designed” for the “development”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-7-to-Part-774», "x", some 9⟩, rules := [{ kind := .other, who := "Very Sensitive List", what := "includes 6D003.a", quote := "(x) 6D003.a." }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-7-to-Part-774», "xi", some 10⟩, rules := [{ kind := .other, who := "Very Sensitive List", what := "includes specified 6E001 technology", quote := "Technology” according to the General Technology Note" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p774/app-Supplement-No-7-to-Part-774», "xii", some 11⟩, rules := [{ kind := .other, who := "Very Sensitive List", what := "includes specified Category 6, 7, 8, and 9 items", quote := "Technology” according to the General Technology Note" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p783_app_Supplement_No_1_to_Part_783 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p783/app-Supplement-No-1-to-Part-783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-1-to-Part-783», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit Initial Report forms by specified dates", when := "by January 31 following start year", quote := "Initial Reports must be submitted no later" },
        { kind := .procedure, who := "person", what := "submit Annual Update Report forms by January 31", when := "by January 31 of following year", quote := "January 31 of the year following" },
        { kind := .procedure, who := "person", what := "submit No Changes Report Form AP-17 by January 31", when := "by January 31 of following year", quote := "Form AP-17 January 31 of the" },
        { kind := .procedure, who := "person", what := "submit Import Confirmation Report forms within 30 days", when := "within 30 days of BIS notice", quote := "Within 30 calendar days of receiving" },
        { kind := .procedure, who := "person", what := "submit Supplemental Information Report forms within 15 days", when := "within 15 days of BIS notice", quote := "Within 15 calendar days of receiving" },
        { kind := .procedure, who := "person", what := "submit Amended Report forms within 30 days", when := "within 30 days of event", quote := "Amended report due:—30 calendar days after" }] }],
    worded := [none] }

noncomputable def c_p783_app_Supplement_No_2_to_Part_783 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p783/app-Supplement-No-2-to-Part-783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-2-to-Part-783», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-2-to-Part-783», "1", some 0⟩, rules := [{ kind := .effect, who := "specified activity", what := "constitutes manufacturing activity requiring report to BIS", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/2", some 9⟩], quote := "manufacture of centrifuge rotor tubes" },
        { kind := .definition, who := "centrifuge rotor tubes", what := "thin-walled cylinders described in section 5.1.1(b) of supplement 3", quote := "Centrifuge rotor tubes means thin-walled" },
        { kind := .definition, who := "gas centrifuges", what := "centrifuges described in Introductory Note to section 5.1 of supplement 3", quote := "Gas centrifuges means centrifuges as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-2-to-Part-783», "2", some 1⟩, rules := [{ kind := .effect, who := "specified activity", what := "constitutes manufacturing activity requiring report to BIS", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/2", some 9⟩], quote := "manufacture of diffusion barriers" },
        { kind := .definition, who := "diffusion barriers", what := "thin, porous filters described in section 5.3.1(a) of supplement 3", quote := "Diffusion barriers means thin, porous" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-2-to-Part-783», "3", some 2⟩, rules := [{ kind := .effect, who := "specified activity", what := "constitutes manufacturing activity requiring report to BIS", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/2", some 9⟩], quote := "manufacture or assembly of laser-based" },
        { kind := .definition, who := "laser-based systems", what := "systems incorporating items described in section 5.7 of supplement 3", quote := "Laser-based systems means systems incorporating" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-2-to-Part-783», "4", some 3⟩, rules := [{ kind := .effect, who := "specified activity", what := "constitutes manufacturing activity requiring report to BIS", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/2", some 9⟩], quote := "manufacture or assembly of electromagnetic" },
        { kind := .definition, who := "electromagnetic isotope separators", what := "items in section 5.9.1 containing specified ion sources", quote := "Electromagnetic isotope separators means those" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-2-to-Part-783», "5", some 4⟩, rules := [{ kind := .effect, who := "specified activity", what := "constitutes manufacturing activity requiring report to BIS", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/2", some 9⟩], quote := "manufacture or assembly of columns" },
        { kind := .definition, who := "columns or extraction equipment", what := "items described in listed sections of supplement no. 3", quote := "Columns or extraction equipment means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-2-to-Part-783», "6", some 5⟩, rules := [{ kind := .effect, who := "specified activity", what := "constitutes manufacturing activity requiring report to BIS", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/2", some 9⟩], quote := "manufacture of aerodynamic separation nozzles" },
        { kind := .definition, who := "aerodynamic separation nozzles or vortex tubes", what := "separation nozzles and vortex tubes described in sections 5.5.1 and 5.5.2", quote := "Aerodynamic separation nozzles or vortex" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-2-to-Part-783», "7", some 6⟩, rules := [{ kind := .effect, who := "specified activity", what := "constitutes manufacturing activity requiring report to BIS", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/2", some 9⟩], quote := "manufacture or assembly of uranium" },
        { kind := .definition, who := "uranium plasma generation systems", what := "systems for uranium plasma generation described in section 5.8.3", quote := "Uranium plasma generation systems means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-2-to-Part-783», "8", some 7⟩, rules := [{ kind := .effect, who := "specified activity", what := "constitutes manufacturing activity requiring report to BIS", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/2", some 9⟩], quote := "manufacture of zirconium tubes" },
        { kind := .definition, who := "zirconium tubes", what := "tubes described in section 1.6 of supplement no. 3", quote := "zirconium tubes means tubes as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-2-to-Part-783», "9", some 8⟩, rules := [{ kind := .effect, who := "specified activity", what := "constitutes manufacturing activity requiring report to BIS", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/2", some 9⟩], quote := "manufacture or upgrading of heavy" },
        { kind := .definition, who := "heavy water or deuterium", what := "deuterium, heavy water, and compounds exceeding 1:5000 deuterium ratio", quote := "Heavy water or deuterium means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-2-to-Part-783», "10", some 9⟩, rules := [{ kind := .effect, who := "specified activity", what := "constitutes manufacturing activity requiring report to BIS", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/2", some 9⟩], quote := "manufacture of nuclear grade graphite" },
        { kind := .definition, who := "nuclear grade graphite", what := "graphite with purity better than 5 ppm boron and density >1.50 g/cm³", quote := "Nuclear grade graphite means graphite" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-2-to-Part-783», "11", some 10⟩, rules := [{ kind := .effect, who := "specified activity", what := "constitutes manufacturing activity requiring report to BIS", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/2", some 9⟩], quote := "manufacture of flasks for irradiated" },
        { kind := .definition, who := "flask for irradiated fuel", what := "vessel providing specified protection and heat dissipation for irradiated fuel", quote := "A flask for irradiated fuel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-2-to-Part-783», "12", some 11⟩, rules := [{ kind := .effect, who := "specified activity", what := "constitutes manufacturing activity requiring report to BIS", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/2", some 9⟩], quote := "manufacture of reactor control rods" },
        { kind := .definition, who := "reactor control rods", what := "rods described in section 1.4 of supplement no. 3", quote := "Reactor control rods means rods" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-2-to-Part-783», "13", some 12⟩, rules := [{ kind := .effect, who := "specified activity", what := "constitutes manufacturing activity requiring report to BIS", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/2", some 9⟩], quote := "manufacture of critically safe tanks" },
        { kind := .definition, who := "critically safe tanks and vessels", what := "items described in sections 3.2 and 3.4 of supplement 3", quote := "Critically safe tanks and vessels" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-2-to-Part-783», "14", some 13⟩, rules := [{ kind := .effect, who := "specified activity", what := "constitutes manufacturing activity requiring report to BIS", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/2", some 9⟩], quote := "manufacture of irradiated fuel element" },
        { kind := .definition, who := "irradiated fuel element chopping machines", what := "equipment described in section 3.1 of supplement no. 3", quote := "Irradiated fuel element chopping machines" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-2-to-Part-783», "15", some 14⟩, rules := [{ kind := .effect, who := "specified activity", what := "constitutes manufacturing activity requiring report to BIS", refs := [⟨UsLaw.Cfr.T15.«s783.1», "a/2", some 9⟩], quote := "construction of hot cells" },
        { kind := .definition, who := "hot cells", what := "cells totaling ≥6 m³ volume, specified shielding, and remote equipment", quote := "Hot cells means a cell" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p783_app_Supplement_No_3_to_Part_783 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p783/app-Supplement-No-3-to-Part-783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-3-to-Part-783», "", none⟩, rules := [{ kind := .definition, who := "complete nuclear reactors", what := "nuclear reactors maintaining controlled self-sustaining fission chain reaction, excluding zero energy", quote := "Nuclear reactors capable of operation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-3-to-Part-783», "a", some 0⟩, rules := [{ kind := .effect, who := "pure uranium nitrate solution", what := "is concentrated by evaporation and denitrated to uranium oxide", quote := "pure uranium nitrate solution is concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-3-to-Part-783», "b", some 1⟩, rules := [{ kind := .effect, who := "radioactive fission products solution", what := "is concentrated and stored, then converted for storage or disposal", quote := "fission products solution is normally concentrated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-3-to-Part-783», "c", some 2⟩, rules := [{ kind := .definition, who := "holding or storage vessels", what := "vessels for irradiated fuel reprocessing resistant to nitric acid", quote := "Specially designed or prepared holding or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-3-to-Part-783», "d", some 3⟩, rules := [{ kind := .definition, who := "baffles", what := "disc-shaped components between 75 mm and 400 mm diameter", quote := "Disc-shaped components of between 75 mm" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-3-to-Part-783», "e", some 4⟩, rules := [{ kind := .definition, who := "top caps and bottom caps", what := "disc-shaped components between 75 mm and 400 mm diameter", quote := "Disc-shaped components of between 75 mm" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p783/app-Supplement-No-3-to-Part-783», "f", some 5⟩, rules := [{ kind := .definition, who := "scoops", what := "tubes up to 12 mm internal diameter for extraction", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p8_app_Appendix_A_to_Part_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p8/app-Appendix-A-to-Part-8», "", none⟩, rules := [{ kind := .effect, who := "listed federal programs", what := "subject to Title VI regulations in 15 CFR part 8", quote := "federal financial assistance to which title 15" }] }],
    worded := [none] }

noncomputable def c_p921_app_Appendix_I_to_Part_921 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p921/app-Appendix-I-to-Part-921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p921/app-Appendix-I-to-Part-921», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "biogeographic classification scheme for estuarine research reserve sites", quote := "Acadian 1. Northern of Maine (Eastport" }] }],
    worded := [none] }

noncomputable def c_p921_app_Appendix_II_to_Part_921 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p921/app-Appendix-II-to-Part-921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p921/app-Appendix-II-to-Part-921», "", none⟩, rules := [{ kind := .purpose, who := "National Oceanic and Atmospheric Administration", what := "maximize ecosystem variety in selecting national estuarine reserves", quote := "purpose of this type of classification is" },
        { kind := .duty, who := "National Oceanic and Atmospheric Administration", what := "give priority to unrepresented important ecosystem types", quote := "Priority will be given to important ecosystem" },
        { kind := .other, who := "anyone", what := "classify reserve typology by ecosystem types and physical characteristics", quote := "This typology system reflects significant differences" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p921/app-Appendix-II-to-Part-921», "1", some 0⟩, rules := [{ kind := .definition, who := "Mixoeuhaline", what := "water salinity greater than 30 ppt below adjacent sea", amt := "> 30 ppt", quote := "greater than 30 ppt but less" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p921/app-Appendix-II-to-Part-921», "2", some 1⟩, rules := [{ kind := .definition, who := "Polyhaline", what := "water salinity from 30 ppt to 18 ppt", amt := "18 ppt to 30 ppt", quote := "Polyhaline—30 ppt to 18 ppt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p921/app-Appendix-II-to-Part-921», "3", some 2⟩, rules := [{ kind := .definition, who := "Mesohaline", what := "water salinity from 18 ppt to 5 ppt", amt := "5 ppt to 18 ppt", quote := "Mesohaline—18 ppt to 5 ppt" }] },
      { loc := ⟨UsLaw.Cfr.T15.«p921/app-Appendix-II-to-Part-921», "4", some 3⟩, rules := [{ kind := .definition, who := "Oligohaline", what := "water salinity from 5 ppt to 0.5 ppt", amt := "0.5 ppt to 5 ppt", quote := "Oligohaline—5 ppt to 0.5 ppt" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_G_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-G-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-G-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "geographic coordinates", what := "define Channel Islands National Marine Sanctuary seaward boundary", quote := "Coordinates listed in this appendix are" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_H_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-H-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-H-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "sanctuary boundary coordinates", what := "defined as unprojected coordinates in NAD 1983", quote := "Coordinates listed in this appendix are" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_I_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-I-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-I-of-Part-922», "", none⟩, rules := [{ kind := .definition, who := "research area boundary", what := "defined by coordinates in Table 1 and textual description", quote := "research area boundary is defined by the coordinates" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_K_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-K-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-K-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "boundary coordinates", what := "are unprojected and based on NAD83", quote := "Coordinates listed in this appendix are" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_L_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-L-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-L-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Flower Garden Banks National Marine Sanctuary boundary", what := "defined by listed unprojected NAD83 coordinates", quote := "Flower Garden Banks National Marine Sanctuary Coordinates" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_M_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-M-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-M-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Monterey Bay National Marine Sanctuary boundary", what := "defined by listed unprojected geographic coordinates NAD83", quote := "Coordinates listed in this Appendix are" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_N_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-N-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-N-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "Stellwagen Bank National Marine Sanctuary", what := "boundary coordinates defined using North American Datum of 1983", quote := "based on the North American Datum" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_O_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-O-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-O-of-Part-922», "", none⟩, rules := [{ kind := .other, who := "Olympic Coast National Marine Sanctuary boundary coordinates", what := "geographic coordinates based on NAD 1983", quote := "Coordinates listed in this appendix are unprojected" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_Q_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-Q-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-Q-of-Part-922», "", none⟩, rules := [{ kind := .definition, who := "Hawaiian Islands Humpback Whale National Marine Sanctuary", what := "submerged lands and waters defined by lateral bounds and exclusions", quote := "Sanctuary consists of the submerged lands and" }] }],
    worded := [none] }

noncomputable def c_p922_app_Appendix_A_to_Subpart_R_of_Part_922 : Coverage :=
  { sec := UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-R-of-Part-922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-R-of-Part-922», "", none⟩, rules := [{ kind := .effect, who := "boundary coordinates", what := "define Thunder Bay National Marine Sanctuary and Underwater Preserve boundary", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p1180_app_Appendix_to_Part_1180, c_p28_app_Appendix_A_to_Part_28, c_p30_app_Appendix_B_to_Part_30, c_p30_app_Appendix_C_to_Part_30, c_p4_app_Appendix_A_to_Part_4, c_p4_app_Appendix_B_to_Part_4, c_p4_app_Appendix_C_to_Part_4, c_p700_app_Schedule_I_to_Part_700, c_p700_app_Supplement_No_1_to_Part_700, c_p702_app_Supplement_No_1_to_Part_702, c_p705_app_Supplement_No_2_to_Part_705, c_p710_app_Supplement_No_1_to_Part_710, c_p710_app_Supplement_No_2_to_Part_710, c_p712_app_Supplement_No_1_to_Part_712, c_p712_app_Supplement_No_2_to_Part_712, c_p713_app_Supplement_No_1_to_Part_713, c_p713_app_Supplement_No_2_to_Part_713, c_p714_app_Supplement_No_1_to_Part_714, c_p714_app_Supplement_No_2_to_Part_714, c_p715_app_Supplement_No_1_to_Part_715, c_p715_app_Supplement_No_2_to_Part_715, c_p715_app_Supplement_No_3_to_Part_715, c_p716_app_Supplement_No_1_to_Part_716, c_p718_app_Supplement_No_1_to_Part_718, c_p730_app_Supplement_No_1_to_Part_730, c_p730_app_Supplement_No_2_to_Part_730, c_p730_app_Supplement_No_3_to_Part_730, c_p732_app_Supplement_No_3_to_Part_732, c_p734_app_Supplement_No_1_to_Part_734, c_p734_app_Supplement_No_2_to_Part_734, c_p736_app_Supplement_No_1_to_Part_736, c_p736_app_Supplement_No_2_to_Part_736, c_p738_app_Supplement_No_1_to_Part_738, c_p740_app_Supplement_No_1_to_Part_740, c_p740_app_Supplement_No_2_to_Part_740, c_p740_app_Supplement_No_3_to_Part_740, c_p740_app_Supplement_No_4_to_Part_740, c_p740_app_Supplement_No_6_to_Part_740, c_p740_app_Supplement_No_7_to_Part_740, c_p740_app_Supplement_No_8_to_Part_740, c_p742_app_Supplement_No_1_to_Part_742, c_p742_app_Supplement_No_2_to_Part_742, c_p742_app_Supplement_No_4_to_Part_742, c_p742_app_Supplement_No_6_to_Part_742, c_p742_app_Supplement_No_7_to_Part_742, c_p742_app_Supplement_No_8_to_Part_742, c_p743_app_Supplement_No_1_to_Part_743, c_p743_app_Supplement_No_2_to_Part_743_Authorized_Integrated_Circuit_De, c_p744_app_Supplement_No_1_to_Part_744, c_p744_app_Supplement_No_2_to_Part_744, c_p744_app_Supplement_No_3_to_Part_744, c_p744_app_Supplement_No_4_to_Part_744, c_p744_app_Supplement_No_5_to_Part_744, c_p744_app_Supplement_No_6_to_Part_744, c_p744_app_Supplement_No_7_to_Part_744, c_p744_app_Supplement_No_8_to_Part_744, c_p745_app_Supplement_No_1_to_Part_745, c_p745_app_Supplement_No_2_to_Part_745, c_p745_app_Supplement_No_3_to_Part_745, c_p746_app_Supplement_No_1_to_Part_746, c_p746_app_Supplement_No_2_to_Part_746, c_p746_app_Supplement_No_3_to_Part_746, c_p746_app_Supplement_No_4_to_Part_746, c_p746_app_Supplement_No_5_to_Part_746, c_p746_app_Supplement_No_6_to_Part_746, c_p746_app_Supplement_No_7_to_Part_746, c_p748_app_Supplement_No_1_to_Part_748, c_p748_app_Supplement_No_2_to_Part_748, c_p748_app_Supplement_No_3_to_Part_748, c_p748_app_Supplement_No_4_to_Part_748, c_p748_app_Supplement_No_5_to_Part_748, c_p748_app_Supplement_No_7_to_Part_748, c_p748_app_Supplement_No_8_to_Part_748, c_p748_app_Supplement_No_9_to_Part_748, c_p754_app_Supplement_No_1_to_Part_754, c_p754_app_Supplement_No_2_to_Part_754, c_p760_app_Supplement_No_1_to_Part_760, c_p760_app_Supplement_No_10_to_Part_760, c_p760_app_Supplement_No_11_to_Part_760, c_p760_app_Supplement_No_12_to_Part_760, c_p760_app_Supplement_No_13_to_Part_760, c_p760_app_Supplement_No_14_to_Part_760, c_p760_app_Supplement_No_15_to_Part_760, c_p760_app_Supplement_No_16_to_Part_760, c_p760_app_Supplement_No_17_to_Part_760, c_p760_app_Supplement_No_2_to_Part_760, c_p760_app_Supplement_No_3_to_Part_760, c_p760_app_Supplement_No_4_to_Part_760, c_p760_app_Supplement_No_5_to_Part_760, c_p760_app_Supplement_No_6_to_Part_760, c_p760_app_Supplement_No_7_to_Part_760, c_p760_app_Supplement_No_8_to_Part_760, c_p760_app_Supplement_No_9_to_Part_760, c_p764_app_Supplement_No_1_to_Part_764, c_p766_app_Supplement_No_1_to_Part_766, c_p766_app_Supplement_No_2_to_Part_766, c_p768_app_Supplement_No_1_to_Part_768, c_p774_app_Supplement_No_1_to_Part_774, c_p774_app_Supplement_No_2_to_Part_774, c_p774_app_Supplement_No_3_to_Part_774, c_p774_app_Supplement_No_4_to_Part_774, c_p774_app_Supplement_No_5_to_Part_774, c_p774_app_Supplement_No_6_to_Part_774, c_p774_app_Supplement_No_7_to_Part_774, c_p783_app_Supplement_No_1_to_Part_783, c_p783_app_Supplement_No_2_to_Part_783, c_p783_app_Supplement_No_3_to_Part_783, c_p8_app_Appendix_A_to_Part_8, c_p921_app_Appendix_I_to_Part_921, c_p921_app_Appendix_II_to_Part_921, c_p922_app_Appendix_A_to_Subpart_G_of_Part_922, c_p922_app_Appendix_A_to_Subpart_H_of_Part_922, c_p922_app_Appendix_A_to_Subpart_I_of_Part_922, c_p922_app_Appendix_A_to_Subpart_K_of_Part_922, c_p922_app_Appendix_A_to_Subpart_L_of_Part_922, c_p922_app_Appendix_A_to_Subpart_M_of_Part_922, c_p922_app_Appendix_A_to_Subpart_N_of_Part_922, c_p922_app_Appendix_A_to_Subpart_O_of_Part_922, c_p922_app_Appendix_A_to_Subpart_Q_of_Part_922, c_p922_app_Appendix_A_to_Subpart_R_of_Part_922]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p1180_app_Appendix_to_Part_1180, c_p28_app_Appendix_A_to_Part_28, c_p30_app_Appendix_B_to_Part_30, c_p30_app_Appendix_C_to_Part_30, c_p4_app_Appendix_A_to_Part_4, c_p4_app_Appendix_B_to_Part_4, c_p4_app_Appendix_C_to_Part_4, c_p700_app_Schedule_I_to_Part_700, c_p700_app_Supplement_No_1_to_Part_700, c_p702_app_Supplement_No_1_to_Part_702, c_p705_app_Supplement_No_2_to_Part_705, c_p710_app_Supplement_No_1_to_Part_710, c_p710_app_Supplement_No_2_to_Part_710, c_p712_app_Supplement_No_1_to_Part_712, c_p712_app_Supplement_No_2_to_Part_712, c_p713_app_Supplement_No_1_to_Part_713, c_p713_app_Supplement_No_2_to_Part_713, c_p714_app_Supplement_No_1_to_Part_714, c_p714_app_Supplement_No_2_to_Part_714, c_p715_app_Supplement_No_1_to_Part_715, c_p715_app_Supplement_No_2_to_Part_715, c_p715_app_Supplement_No_3_to_Part_715, c_p716_app_Supplement_No_1_to_Part_716, c_p718_app_Supplement_No_1_to_Part_718, c_p730_app_Supplement_No_1_to_Part_730, c_p730_app_Supplement_No_2_to_Part_730, c_p730_app_Supplement_No_3_to_Part_730, c_p732_app_Supplement_No_3_to_Part_732, c_p734_app_Supplement_No_1_to_Part_734, c_p734_app_Supplement_No_2_to_Part_734, c_p736_app_Supplement_No_1_to_Part_736, c_p736_app_Supplement_No_2_to_Part_736, c_p738_app_Supplement_No_1_to_Part_738, c_p740_app_Supplement_No_1_to_Part_740, c_p740_app_Supplement_No_2_to_Part_740, c_p740_app_Supplement_No_3_to_Part_740, c_p740_app_Supplement_No_4_to_Part_740].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p740_app_Supplement_No_6_to_Part_740, c_p740_app_Supplement_No_7_to_Part_740, c_p740_app_Supplement_No_8_to_Part_740, c_p742_app_Supplement_No_1_to_Part_742, c_p742_app_Supplement_No_2_to_Part_742, c_p742_app_Supplement_No_4_to_Part_742, c_p742_app_Supplement_No_6_to_Part_742, c_p742_app_Supplement_No_7_to_Part_742, c_p742_app_Supplement_No_8_to_Part_742, c_p743_app_Supplement_No_1_to_Part_743, c_p743_app_Supplement_No_2_to_Part_743_Authorized_Integrated_Circuit_De, c_p744_app_Supplement_No_1_to_Part_744, c_p744_app_Supplement_No_2_to_Part_744, c_p744_app_Supplement_No_3_to_Part_744, c_p744_app_Supplement_No_4_to_Part_744, c_p744_app_Supplement_No_5_to_Part_744, c_p744_app_Supplement_No_6_to_Part_744, c_p744_app_Supplement_No_7_to_Part_744, c_p744_app_Supplement_No_8_to_Part_744, c_p745_app_Supplement_No_1_to_Part_745, c_p745_app_Supplement_No_2_to_Part_745, c_p745_app_Supplement_No_3_to_Part_745, c_p746_app_Supplement_No_1_to_Part_746].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p746_app_Supplement_No_2_to_Part_746, c_p746_app_Supplement_No_3_to_Part_746, c_p746_app_Supplement_No_4_to_Part_746, c_p746_app_Supplement_No_5_to_Part_746, c_p746_app_Supplement_No_6_to_Part_746, c_p746_app_Supplement_No_7_to_Part_746, c_p748_app_Supplement_No_1_to_Part_748, c_p748_app_Supplement_No_2_to_Part_748, c_p748_app_Supplement_No_3_to_Part_748, c_p748_app_Supplement_No_4_to_Part_748, c_p748_app_Supplement_No_5_to_Part_748, c_p748_app_Supplement_No_7_to_Part_748, c_p748_app_Supplement_No_8_to_Part_748].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_p748_app_Supplement_No_9_to_Part_748, c_p754_app_Supplement_No_1_to_Part_754, c_p754_app_Supplement_No_2_to_Part_754, c_p760_app_Supplement_No_1_to_Part_760, c_p760_app_Supplement_No_10_to_Part_760, c_p760_app_Supplement_No_11_to_Part_760, c_p760_app_Supplement_No_12_to_Part_760, c_p760_app_Supplement_No_13_to_Part_760, c_p760_app_Supplement_No_14_to_Part_760, c_p760_app_Supplement_No_15_to_Part_760, c_p760_app_Supplement_No_16_to_Part_760, c_p760_app_Supplement_No_17_to_Part_760, c_p760_app_Supplement_No_2_to_Part_760, c_p760_app_Supplement_No_3_to_Part_760, c_p760_app_Supplement_No_4_to_Part_760, c_p760_app_Supplement_No_5_to_Part_760, c_p760_app_Supplement_No_6_to_Part_760, c_p760_app_Supplement_No_7_to_Part_760, c_p760_app_Supplement_No_8_to_Part_760, c_p760_app_Supplement_No_9_to_Part_760, c_p764_app_Supplement_No_1_to_Part_764, c_p766_app_Supplement_No_1_to_Part_766, c_p766_app_Supplement_No_2_to_Part_766, c_p768_app_Supplement_No_1_to_Part_768, c_p774_app_Supplement_No_1_to_Part_774, c_p774_app_Supplement_No_2_to_Part_774, c_p774_app_Supplement_No_3_to_Part_774, c_p774_app_Supplement_No_4_to_Part_774, c_p774_app_Supplement_No_5_to_Part_774, c_p774_app_Supplement_No_6_to_Part_774, c_p774_app_Supplement_No_7_to_Part_774, c_p783_app_Supplement_No_1_to_Part_783, c_p783_app_Supplement_No_2_to_Part_783, c_p783_app_Supplement_No_3_to_Part_783, c_p8_app_Appendix_A_to_Part_8, c_p921_app_Appendix_I_to_Part_921, c_p921_app_Appendix_II_to_Part_921, c_p922_app_Appendix_A_to_Subpart_G_of_Part_922, c_p922_app_Appendix_A_to_Subpart_H_of_Part_922, c_p922_app_Appendix_A_to_Subpart_I_of_Part_922, c_p922_app_Appendix_A_to_Subpart_K_of_Part_922, c_p922_app_Appendix_A_to_Subpart_L_of_Part_922, c_p922_app_Appendix_A_to_Subpart_M_of_Part_922].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_p922_app_Appendix_A_to_Subpart_N_of_Part_922, c_p922_app_Appendix_A_to_Subpart_O_of_Part_922, c_p922_app_Appendix_A_to_Subpart_Q_of_Part_922, c_p922_app_Appendix_A_to_Subpart_R_of_Part_922].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N0
