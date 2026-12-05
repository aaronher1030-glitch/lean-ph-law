import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T13.S4
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T48.S30
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T43.S1

namespace UsLaw.Rules.Cfr.T13.N6
open UsLaw

noncomputable def c_s120_839 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.839», "", none⟩, rules := [{ kind := .permission, who := "CDC", what := "apply to make 504 loan outside Area", quote := "may apply to make a 504" },
        { kind := .duty, who := "applicant CDC", what := "demonstrate adequate fulfillment of 504 program responsibilities", quote := "must demonstrate that it can adequately" },
        { kind := .duty, who := "applicant CDC", what := "have satisfactory SBA performance", quote := "must have satisfactory SBA performance, as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.839», "a", some 0⟩, rules := [{ kind := .power, who := "504 loan processing center", what := "approve application to make outside loan", cond := ["applicant CDC previously assisted business or affiliate"], quote := "may approve the application if:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.839», "b", some 1⟩, rules := [{ kind := .power, who := "504 loan processing center", what := "approve application to make outside loan", cond := ["existing CDCs serving area agree"], quote := "may approve the application if:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.839», "c", some 2⟩, rules := [{ kind := .power, who := "504 loan processing center", what := "approve application to make outside loan", cond := ["no CDC within Area of Operations"], quote := "may approve the application if:" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s120_840 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.840», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "designate qualified CDCs as ALP CDCs", quote := "designates qualified CDCs as ALP CDCs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.840», "b", some 1⟩, rules := [{ kind := .procedure, who := "CDC", what := "apply for ALP status per SOP 50 10", quote := "must apply for ALP status by" },
        { kind := .power, who := "appropriate SBA official", what := "make final decision in accordance with Delegations", quote := "final decision will be made by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.840», "c", some 2⟩, rules := [{ kind := .duty, who := "CDC application", what := "show applicant meets criteria in § 120.841", refs := [⟨UsLaw.Cfr.T13.«s120.841», "", none⟩], quote := "must show that it meets the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.840», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.840», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CDC application", what := "include certified Board resolution authorizing application", quote := "must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.840», "d/2", some 5⟩, rules := [{ kind := .duty, who := "CDC application", what := "include experience summary of processing, closing, servicing staff", quote := "Summary of the experience of each" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.840», "d/3", some 6⟩, rules := [{ kind := .duty, who := "CDC application", what := "include name, address, experience of Designated Attorney", quote := "Name, address, and summary of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.840», "d/4", some 7⟩, rules := [{ kind := .duty, who := "CDC application", what := "include documentation of SBA required insurance", quote := "Documentation of any SBA required insurance." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.840», "d/5", some 8⟩, rules := [{ kind := .duty, who := "CDC application", what := "include any other documentation required by SBA", quote := "Any other documentation required by SBA." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.840», "e", some 9⟩, rules := [{ kind := .effect, who := "ALP designation", what := "generally lasts two years", amt := "2 years", quote := "for a two-year period." },
        { kind := .power, who := "SBA", what := "renew designation for additional two-year periods", cond := ["CDC continues meeting ALP eligibility requirements"], amt := "2 years", quote := "may renew the designation for additional" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.840», "f", some 10⟩, rules := [{ kind := .duty, who := "SBA", what := "notify CDC in writing of approval or decline", quote := "will notify the CDC in writing" },
        { kind := .right, who := "approved ALP CDC", what := "exercise ALP authority in entire Area of Operations", quote := "may exercise its ALP authority in" },
        { kind := .duty, who := "SBA", what := "notify CDC of reasons for declined decision", cond := ["application or renewal is declined"], quote := "will notify the CDC of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_841 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.841», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.841», "a", some 0⟩, rules := [{ kind := .duty, who := "CDC staff", what := "have well-trained, qualified loan officers", quote := "must have well-trained, qualified loan officers" },
        { kind := .duty, who := "CDC", what := "have loan officers with specified processing/servicing experience", quote := "must have at least one loan" },
        { kind := .duty, who := "CDC staff", what := "demonstrate ability to process and service 504 loans", quote := "must have demonstrated satisfactorily to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.841», "b", some 1⟩, rules := [{ kind := .duty, who := "CDC", what := "have 20 approved applications and 30 active loans", when := "approvals in most recent 3 years", amt := "20 approvals, 30 loans", quote := "must have approved at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.841», "c", some 2⟩, rules := [{ kind := .duty, who := "CDC", what := "have current SBA reviews and acceptable review assessment", amt := "within last 24 months", quote := "reviews conducted by SBA must be" },
        { kind := .duty, who := "CDC", what := "have satisfactory SBA performance", quote := "must have satisfactory SBA performance, as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.841», "d", some 3⟩, rules := [{ kind := .duty, who := "CDC", what := "have record of compliance with 504 requirements", quote := "must have a record of conforming" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.841», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CDC", what := "submit satisfactory loan analyses, applications, and documents", quote := "Submission of satisfactory 504 loan analyses" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.841», "d/2", some 5⟩, rules := [{ kind := .duty, who := "CDC", what := "analyze and screen applications for conformance with standards", quote := "Careful and thorough analysis and screening" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.841», "d/3", some 6⟩, rules := [{ kind := .duty, who := "CDC", what := "properly complete closing documents and comply with policies", quote := "Proper completion of required 504 loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.841», "d/4", some 7⟩, rules := [{ kind := .duty, who := "CDC", what := "comply with SBA loan servicing policies and procedures", quote := "Compliance with SBA loan servicing policies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.841», "d/5", some 8⟩, rules := [{ kind := .duty, who := "CDC", what := "comply with certification and operational requirements", refs := [⟨UsLaw.Cfr.T13.«s120.820», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.830», "", none⟩], quote := "Compliance with the certification and operational" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.841», "d/6", some 9⟩, rules := [{ kind := .duty, who := "CDC", what := "submit timely, complete and acceptable annual reports", quote := "Submission of timely, complete and acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.841», "d/7", some 10⟩, rules := [{ kind := .duty, who := "CDC", what := "comply with CDC ethical requirements", refs := [⟨UsLaw.Cfr.T13.«s120.851», "", none⟩], quote := "Compliance with CDC ethical requirements (see" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.841», "e", some 11⟩, rules := [{ kind := .duty, who := "CDC", what := "be Priority CDC with Designated Attorney and insurance", quote := "must be a Priority CDC with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.841», "f", some 12⟩, rules := [{ kind := .duty, who := "CDC", what := "have record of effective communication and cooperation", quote := "must have a record of effective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s120_842 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.842», "a", some 0⟩, rules := [{ kind := .definition, who := "ALP Express Loan", what := "504 loan up to $500,000 under this section", amt := "$500,000", quote := "means a 504 loan in an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.842», "b", some 1⟩, rules := [{ kind := .duty, who := "ALP CDC", what := "comply with Loan Program Requirements and prudent standards", quote := "must comply with Loan Program Requirements" },
        { kind := .duty, who := "ALP CDC", what := "document decision basis for underwriting, approval, closing, servicing", quote := "must document in its files the" },
        { kind := .duty, who := "ALP CDC", what := "submit required eligibility documents and proposed pre-closing actions", quote := "must submit the documents required by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.842», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "ALP CDC", what := "determine applicant creditworthiness and establish terms and conditions", quote := "responsible for properly determining the applicant's" },
        { kind := .exemption, who := "ALP CDC credit determination", what := "exempt from SBA review", quote := "determination regarding creditworthiness will not be" },
        { kind := .duty, who := "ALP CDC", what := "notify SBA of credit decision with required documentation", quote := "must notify SBA of its credit" },
        { kind := .duty, who := "SBA", what := "review documents, verify funds, and notify loan number", cond := ["approved"], quote := "will review these documents to determine" },
        { kind := .duty, who := "ALP CDC", what := "close ALP Express Loan and Debenture per procedures", when := "after receiving notification of loan number", refs := [⟨UsLaw.Cfr.T13.«s120.960», "", none⟩], quote := "is responsible for properly undertaking all" },
        { kind := .duty, who := "ALP CDC", what := "service ALP Express Loans per § 120.970", refs := [⟨UsLaw.Cfr.T13.«s120.970», "", none⟩], quote := "is responsible for servicing its ALP" },
        { kind := .power, who := "SBA", what := "elect to handle servicing duties for particular loans", quote := "may in certain circumstances, in its" },
        { kind := .duty, who := "CDC", what := "promptly notify SBA of approved delegated servicing action", quote := "must promptly notify SBA when it" },
        { kind := .prohibition, who := "ALP CDC", what := "process 504 loan application previously withdrawn or declined", quote := "may not process a 504 loan" }] }],
    worded := [some 0, some 1, some 6] }

noncomputable def c_s120_845 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.845», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "designate qualified CDCs as PCLP CDCs", quote := "designates qualified CDCs as PCLP CDCs" },
        { kind := .power, who := "SBA", what := "give PCLP CDCs increased authority to litigate", quote := "may give PCLP CDCs increased authority" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.845», "b", some 1⟩, rules := [{ kind := .procedure, who := "CDC", what := "apply for PCLP status to Lead SBA Office", quote := "must apply for PCLP status to" },
        { kind := .procedure, who := "Lead SBA Office", what := "send recommendation and application to PCLP Processing Center", quote := "will send its written recommendation and" },
        { kind := .procedure, who := "PCLP Loan Processing Center", what := "forward materials to Office of Capital Access official", quote := "will review these materials and forward" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.845», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.845», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CDC", what := "be compliant ALP CDC or meet ALP criteria", refs := [⟨UsLaw.Cfr.T13.«s120.841», "a", some 0⟩], quote := "must be an ALP CDC in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.845», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CDC", what := "adequately comply with SBA liquidation and litigation requirements", quote := "adequately comply with SBA liquidation and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.845», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.845», "d/1", some 6⟩, rules := [{ kind := .duty, who := "CDC application", what := "include certified Board resolution authorizing PCLP application", quote := "Certified copy of the CDC's Board" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.845», "d/2", some 7⟩, rules := [{ kind := .duty, who := "CDC application", what := "include experience summary of processing, closing, servicing, liquidation staff", quote := "Summary of the experience of each" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.845», "d/3", some 8⟩, rules := [{ kind := .duty, who := "CDC application", what := "include name, address, and experience of Designated Attorney", quote := "Name, address and summary of experience" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.845», "d/4", some 9⟩, rules := [{ kind := .duty, who := "CDC application", what := "include documentation of SBA required insurance", quote := "Documentation of any SBA required insurance." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.845», "d/5", some 10⟩, rules := [{ kind := .duty, who := "CDC application", what := "include any other documentation required by SBA", quote := "Any other documentation required by SBA." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.845», "e", some 11⟩, rules := [{ kind := .power, who := "SBA", what := "confer PCLP status for two years or less", amt := "up to 2 years", quote := "generally will confer PCLP status for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.845», "f", some 12⟩, rules := [{ kind := .right, who := "approved PCLP CDC", what := "exercise PCLP authority in entire Area of Operations", quote := "may exercise its PCLP authority in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.845», "g", some 13⟩, rules := [{ kind := .duty, who := "SBA", what := "notify CDC in writing of approval or decline", quote := "will notify the CDC in writing" },
        { kind := .duty, who := "SBA", what := "notify CDC of reasons for decline decision", cond := ["application is declined"], quote := "will notify the CDC of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s120_846 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.846», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.846», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "continue to meet PCLP eligibility requirements", refs := [⟨UsLaw.Cfr.T13.«s120.845», "", none⟩], quote := "Meet the PCLP eligibility requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.846», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "timely conform with LLRF requirements and deadlines", quote := "Timely conform with all requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.846», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "substantially comply with all Loan Program Requirements", quote := "Substantially comply with all Loan Program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.846», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "remain an active CDC", quote := "Remain an active CDC." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.846», "a/5", some 5⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "establish goal of processing 50% loans via PCLP", amt := "at least 50%", refs := [⟨UsLaw.Usc.T15.«s697e», "i", some 88⟩], quote := "establish a goal of processing at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.846», "b", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "notify PCLP CDC in writing of renewal decision", quote := "will notify the PCLP CDC in" },
        { kind := .duty, who := "SBA", what := "notify CDC of reasons if status not renewed", cond := ["PCLP status is not renewed"], quote := "will notify the CDC of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_847 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.847»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.847», "a", some 0⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "establish and maintain compliant LLRF", refs := [⟨UsLaw.Cfr.T13.«s120.847», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.847», "c", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.847», "d", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.847», "e", some 6⟩, ⟨UsLaw.Cfr.T13.«s120.847», "f", some 10⟩, ⟨UsLaw.Cfr.T13.«s120.847», "g", some 11⟩], quote := "PCLP CDCs must establish and maintain" },
        { kind := .duty, who := "PCLP CDC", what := "reimburse SBA 10 percent of loss", amt := "10%", quote := "must use the LLRF or other funds" },
        { kind := .duty, who := "CDC", what := "establish LLRF within 30 days of 2004-01-01", when := "within 30 days of 2004-01-01", quote := "must establish a LLRF within 30 days" },
        { kind := .duty, who := "CDC", what := "establish and maintain LLRF prior to closing loans", cond := ["CDC receives PCLP status after 2004-01-01"], when := "prior to closing any 504 loans", quote := "must establish and maintain a LLRF prior" },
        { kind := .definition, who := "LLRF", what := "accumulation of deposits established for each PCLP Debenture", quote := "LLRF is the accumulation of deposits" },
        { kind := .duty, who := "PCLP CDC", what := "coordinate with Lead SBA Office", quote := "PCLP CDCs must coordinate with their Lead" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.847», "b", some 1⟩, rules := [{ kind := .definition, who := "Exposure", what := "reimbursement obligation to SBA for default on PCLP Debenture", quote := "Exposure” is defined as its reimbursement obligation" },
        { kind := .effect, who := "PCLP CDC's Exposure", what := "10 percent of loss sustained by SBA", amt := "10%", quote := "amount of a PCLP CDC's Exposure" },
        { kind := .duty, who := "PCLP CDC", what := "establish and maintain LLRF at 1 percent of original", amt := "1%", quote := "must establish and maintain an LLRF equal" },
        { kind := .permission, who := "PCLP CDC", what := "use declining balance methodology for LLRF", cond := ["SBA determines", "debenture past first 10 years"], exc := ["b/1", "b/2"], quote := "may be based on one percent" },
        { kind := .procedure, who := "PCLP CDC", what := "make withdrawals under paragraph g requirements", refs := [⟨UsLaw.Cfr.T13.«s120.847», "g", some 11⟩], quote := "All withdrawals must be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.847», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "CDC", what := "use declining balance methodology for purchased Debenture", quote := "CDC may not use the declining balance" },
        { kind := .duty, who := "CDC", what := "restore LLRF balance to 1 percent original amount", when := "within 30 days after purchase", amt := "1%", quote := "must restore the balance maintained" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.847», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "CDC", what := "use declining balance methodology upon written SBA noncompliance notice", refs := [⟨UsLaw.Cfr.T13.«s120.847», "e", some 6⟩, ⟨UsLaw.Cfr.T13.«s120.847», "f", some 10⟩, ⟨UsLaw.Cfr.T13.«s120.847», "h", some 12⟩, ⟨UsLaw.Cfr.T13.«s120.847», "i", some 15⟩, ⟨UsLaw.Cfr.T13.«s120.847», "j", some 16⟩], quote := "may not use the declining balance methodology:" },
        { kind := .effect, who := "CDC", what := "not required to restore LLRF to original amount", quote := "will not be required to restore" },
        { kind := .duty, who := "CDC", what := "maintain LLRF at 1 percent of current balance", amt := "1%", quote := "must base the amount maintained" },
        { kind := .prohibition, who := "CDC", what := "resume declining balance methodology before SBA noncompliance correction notice", quote := "CDC may not begin to use" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.847», "c", some 4⟩, rules := [{ kind := .effect, who := "LLRF", what := "must be deposit account with insured depository institution", quote := "LLRF must be a deposit account" },
        { kind := .definition, who := "deposit account", what := "demand, time, savings, passbook account, or non-transferable CD", quote := "“deposit account” is a demand, time" },
        { kind := .prohibition, who := "deposit account", what := "be investment account or contain securities", quote := "must not contain securities or other" },
        { kind := .effect, who := "deposit account", what := "may contain only cash and credited CDs", quote := "may contain only cash and CDs" },
        { kind := .permission, who := "PCLP CDC", what := "pool deposits for multiple Debentures in single account", quote := "PCLP CDC may pool its deposits" },
        { kind := .duty, who := "PCLP CDC", what := "segregate LLRF from other operating accounts", quote := "LLRF must be segregated from the PCLP" },
        { kind := .duty, who := "PCLP CDC", what := "bear all fees, costs, and expenses for LLRF", quote := "PCLP CDC is responsible for all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.847», "d", some 5⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "give SBA first priority perfected security interest", quote := "PCLP CDC must give SBA a first" },
        { kind := .duty, who := "PCLP CDC", what := "give SBA security interest in each account", cond := ["LLRF comprised of multiple deposit accounts"], quote := "must give SBA this security interest with" },
        { kind := .duty, who := "PCLP CDC", what := "grant security interest under security and control agreements", quote := "must grant to SBA the security interest" },
        { kind := .effect, who := "control agreement", what := "must require depository to follow SBA withdrawal instructions", quote := "control agreement must include provisions requiring" },
        { kind := .duty, who := "PCLP CDC", what := "coordinate with Lead SBA Office to execute documentation", quote := "must coordinate with its Lead SBA Office" },
        { kind := .duty, who := "PCLP CDC", what := "provide fully executed original agreements to Lead SBA", quote := "must provide to the Lead SBA Office" },
        { kind := .effect, who := "security and control documents", what := "must be satisfactory to SBA in form and substance", quote := "All documents must be satisfactory to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.847», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.847», "e/1", some 7⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "contribute at least 50 percent of deposits", when := "on or about debenture issue date", amt := "at least 50%", quote := "At least 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.847», "e/2", some 8⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "contribute at least additional 25 percent of deposits", when := "no later than one year after issue", amt := "at least 25%", quote := "At least an additional 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.847», "e/3", some 9⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "contribute remainder of required deposits", when := "no later than two years after issue", quote := "Any remainder of the required deposits" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.847», "f", some 10⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "periodically report LLRF amount to SBA", quote := "Each PCLP CDC must periodically report" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.847», "g", some 11⟩, rules := [{ kind := .right, who := "PCLP CDC", what := "interest and funds exceeding required minimums accrue to CDC", refs := [⟨UsLaw.Cfr.T13.«s120.847», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.847», "e", some 6⟩], quote := "accrue to the benefit of the PCLP" },
        { kind := .permission, who := "PCLP CDC", what := "withdraw excess funds from LLRF", refs := [⟨UsLaw.Cfr.T13.«s120.847», "b", some 1⟩], quote := "PCLP CDCs are authorized to withdraw" },
        { kind := .duty, who := "PCLP CDC", what := "forward withdrawal requests to Lead SBA Office", quote := "PCLP CDC must forward requests for" },
        { kind := .duty, who := "Lead SBA Office", what := "verify excess funds and notify institution to transfer", quote := "which will verify the existence and amount" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.847», "h", some 12⟩, rules := [{ kind := .duty, who := "SBA", what := "determine loss amount and notify CDC of reimbursement", quote := "SBA will determine the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.847», "h/1", some 13⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "reimburse SBA 10 percent of loss within 30 days", cond := ["CDC agrees with calculations"], when := "no later than 30 days after notification", amt := "10%", quote := "must reimburse SBA for ten percent of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.847», "h/2", some 14⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "reimburse SBA 10 percent of undisputed loss", when := "no later than 30 days after notification", amt := "10%", quote := "must reimburse SBA for ten percent of any" },
        { kind := .permission, who := "PCLP CDC", what := "submit written appeal of loss calculation to D/FA", when := "no later than 30 days after notification", quote := "may submit to the D/FA or his" },
        { kind := .duty, who := "PCLP CDC", what := "include explanation of reasons for disagreement in appeal", quote := "must include with that appeal an explanation" },
        { kind := .duty, who := "PCLP CDC", what := "promptly reimburse SBA 10 percent of disputed amount", when := "upon D/FA's final decision", amt := "10%", quote := "must promptly reimburse SBA for ten percent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.847», "i", some 15⟩, rules := [{ kind := .permission, who := "PCLP CDC", what := "use LLRF or other funds to reimburse SBA", quote := "PCLP CDC may use funds in" },
        { kind := .power, who := "SBA", what := "transfer funds from LLRF to SBA", cond := ["reimbursement unsatisfied after 30 days"], exc := ["CDC filed appeal under h(2)"], refs := [⟨UsLaw.Cfr.T13.«s120.847», "h/2", some 14⟩], quote := "SBA may cause funds in the LLRF" },
        { kind := .power, who := "SBA", what := "transfer funds from LLRF 30 days after appeal decision", cond := ["CDC filed appeal under h(2)"], when := "30 days after appeal decision", refs := [⟨UsLaw.Cfr.T13.«s120.847», "h/2", some 14⟩], quote := "SBA may cause such a transfer of" },
        { kind := .duty, who := "PCLP CDC", what := "pay unpaid Exposure difference within 30 days of demand", cond := ["LLRF lacks sufficient funds"], when := "within 30 days after demand", quote := "PCLP CDC must pay SBA the difference" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.847», "j", some 16⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "monitor LLRF to ensure sufficient funds", quote := "PCLP CDC must diligently monitor the LLRF" },
        { kind := .duty, who := "PCLP CDC", what := "contribute additional funds to make up deficiency", when := "within 30 days of awareness or notification", quote := "must, within 30 days of the earlier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s120_848 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.848»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.848», "a", some 0⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "comply with Loan Program Requirements and prudent lending standards", quote := "PCLP CDC must comply with Loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.848», "b", some 1⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "document basis for loan decisions in files", quote := "PCLP CDC must document in its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.848», "c", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "require standard processing for complex eligibility issues", quote := "SBA may require that the PCLP" },
        { kind := .duty, who := "PCLP CDC", what := "determine borrower creditworthiness and establish terms", quote := "PCLP CDC is responsible for properly" },
        { kind := .duty, who := "PCLP CDC", what := "undertake other delegated processing actions", quote := "responsible for properly undertaking such other" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.848», "d", some 3⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "notify SBA of approval by submitting required documents", quote := "PCLP CDC must notify SBA of" },
        { kind := .duty, who := "PCLP Loan Processing Center", what := "review documents and notify CDC of loan number", quote := "PCLP Loan Processing Center will review" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.848», "e", some 4⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "close loan and debenture under expedited procedures", refs := [⟨UsLaw.Cfr.T13.«s120.960», "", none⟩], quote := "responsible for properly undertaking all actions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.848», "f", some 5⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "service, liquidate and litigate portfolio of PCLP loans", exc := ["SBA elects to handle duties"], quote := "PCLP CDC generally must service, liquidate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.848», "g", some 6⟩, rules := [{ kind := .permission, who := "PCLP CDC", what := "process 504 loan declined or withdrawn from another CDC", exc := ["SBA previously declined applicant's application"], quote := "PCLP CDC also may utilize its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_851 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.851», "", none⟩, rules := [{ kind := .duty, who := "CDC and Associate", what := "act ethically, exhibit good character, and meet ethical requirements", refs := [⟨UsLaw.Cfr.T13.«s120.140», "", none⟩], quote := "CDCs and their Associates must act" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.851», "a", some 0⟩, rules := [{ kind := .effect, who := "CDC Associate", what := "benefit from Associate activities must be merely incidental", refs := [⟨UsLaw.Cfr.T13.«s120.140», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.890», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.920», "", none⟩], quote := "Any benefit flowing to a CDC's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.851», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CDC Associate", what := "be officer, director, or manager of multiple CDCs", quote := "CDC's Associate may not be an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s120_853 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.853», "", none⟩, rules := [{ kind := .power, who := "SBA Office of Inspector General", what := "conduct, supervise or coordinate audits", quote := "SBA Office of Inspector General may" },
        { kind := .duty, who := "CDC", what := "cooperate and make staff, records, and facilities available", quote := "CDC must cooperate and make its" }] }],
    worded := [none] }

noncomputable def c_s120_857 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.857», "", none⟩, rules := [{ kind := .prohibition, who := "CDC", what := "transfer certification or withdraw from program without SBA consent", quote := "CDC may not transfer its certification" },
        { kind := .duty, who := "CDC", what := "provide plan to SBA to transfer portfolio", quote := "CDC must provide a plan to" },
        { kind := .prohibition, who := "CDC", what := "transfer portfolio without SBA written consent", quote := "portfolio may only be transferred with" },
        { kind := .duty, who := "CDC", what := "forfeit portfolio to SBA", cond := ["CDC desires to withdraw from 504 program"], quote := "must forfeit its portfolio to SBA" },
        { kind := .power, who := "SBA", what := "conduct audit of transferring or withdrawing CDC", quote := "SBA may conduct an audit of" }] }],
    worded := [none] }

noncomputable def c_s120_860 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.860», "", none⟩, rules := [{ kind := .duty, who := "Project", what := "achieve at least one specified economic development objective", refs := [⟨UsLaw.Cfr.T13.«s120.861», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.862», "", none⟩], quote := "Project must achieve at least one" }] }],
    worded := [none] }

noncomputable def c_s120_861 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.861», "", none⟩, rules := [{ kind := .duty, who := "Project", what := "create or retain one Job Opportunity per specified amount", quote := "Project must create or retain one" }] }],
    worded := [none] }

noncomputable def c_s120_862 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.862»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "", none⟩, rules := [{ kind := .effect, who := "Project", what := "eligible if portfolio meets or exceeds Job Opportunity average", cond := ["Project achieves any listed community or policy goal"], quote := "Project that achieves any of the" },
        { kind := .duty, who := "loan applicant", what := "indicate in application how Project meets economic development objective", quote := "Loan applications must indicate how the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Project", what := "achieves community development goal by improving local economy", quote := "Improving, diversifying or stabilizing the economy" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Project", what := "achieves community development goal by stimulating business development", quote := "Stimulating other business development" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Project", what := "achieves community development goal by bringing new community income", quote := "Bringing new income into the community" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Project", what := "achieves community development goal by assisting manufacturing firms", quote := "Assisting manufacturing firms (North American" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Project", what := "achieves community development goal by assisting Labor Surplus Area businesses", quote := "Assisting businesses in Labor Surplus Areas" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Project", what := "achieves public policy goal by revitalizing business district", quote := "Revitalizing a business district of a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Project", what := "achieves public policy goal through expansion of exports", quote := "Expansion of exports" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Project", what := "achieves public policy goal by expanding women-owned small businesses", refs := [⟨UsLaw.Usc.T15.«s656», "a/3", some 3⟩], quote := "Expansion of small businesses owned and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "b/4", some 10⟩, rules := [{ kind := .effect, who := "Project", what := "achieves public policy goal by expanding veteran-owned small businesses", refs := [⟨UsLaw.Usc.T15.«s632», "q", some 116⟩], quote := "Expansion of small businesses owned and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "b/5", some 11⟩, rules := [{ kind := .effect, who := "Project", what := "achieves public policy goal by expanding minority enterprise development", refs := [⟨UsLaw.Cfr.T13.«s124.103», "b", some 1⟩], quote := "Expansion of minority enterprise development" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "b/6", some 12⟩, rules := [{ kind := .effect, who := "Project", what := "achieves public policy goal by aiding rural development", quote := "Aiding rural development" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "b/7", some 13⟩, rules := [{ kind := .effect, who := "Project", what := "achieves public policy goal by increasing productivity and competitiveness", quote := "Increasing productivity and competitiveness" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "b/8", some 14⟩, rules := [{ kind := .effect, who := "Project", what := "achieves public policy goal by modernizing facilities for requirements", quote := "Modernizing or upgrading facilities to meet" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "b/9", some 15⟩, rules := [{ kind := .effect, who := "Project", what := "achieves public policy goal by assisting businesses in budget-reduced areas", quote := "Assisting businesses in or moving to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "b/10", some 16⟩, rules := [{ kind := .effect, who := "Project", what := "achieves public policy goal by reducing Labor Surplus Area unemployment", quote := "Reduction of rates of unemployment in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "b/11", some 17⟩, rules := [{ kind := .effect, who := "Project", what := "achieves public policy goal by reducing energy consumption 10 percent", amt := "at least 10%", quote := "Reduction of energy consumption by at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "b/12", some 18⟩, rules := [{ kind := .effect, who := "Project", what := "achieves public policy goal through increased sustainable design", quote := "Increased use of sustainable design, including" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.862», "b/13", some 19⟩, rules := [{ kind := .effect, who := "Project", what := "achieves public policy goal through renewable energy upgrades", quote := "Plant, equipment and process upgrades of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s120_870 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.870», "a", some 0⟩, rules := [{ kind := .permission, who := "Borrower", what := "use 504 loan proceeds on leased land", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T13.«s120.870», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.870», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.870», "a/3", some 3⟩], quote := "Borrower may use the proceeds of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.870», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Borrower", what := "remaining lease term equals or exceeds debenture term", quote := "remaining term of the lease, including" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.870», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "assign interest in lease to CDC", quote := "Borrower assigns its interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.870», "a/3", some 3⟩, rules := [{ kind := .effect, who := "504 loan", what := "secured by recorded lien against leasehold estate", quote := "504 loan is secured by a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.870», "b", some 4⟩, rules := [{ kind := .permission, who := "Borrower", what := "lease up to 20 percent Rentable Property long term", cond := ["Borrower immediately occupies 60 percent", "plans remaining occupancy"], amt := "up to 20%; at least 60%", quote := "Borrower may lease long term up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s120_871 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.871», "a", some 0⟩, rules := [{ kind := .effect, who := "interior finishing costs of leased space", what := "not eligible Project costs", quote := "costs of interior finishing of space" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.871», "b", some 1⟩, rules := [{ kind := .effect, who := "third-party renovation proceeds", what := "excluded from 504 first mortgage or Borrower contribution", quote := "Third-party loan proceeds used to renovate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_880 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.880», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.880», "a", some 0⟩, rules := [{ kind := .duty, who := "small business", what := "use Project Property", exc := ["Eligible Passive Company leasing to Operating Company"], quote := "Use the Project Property (except that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.880», "b", some 1⟩, rules := [{ kind := .duty, who := "small business", what := "meet size standards with Affiliates", refs := [⟨UsLaw.Cfr.T13.«s121.301», "b", some 3⟩], quote := "Together with its Affiliates, meet one" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s120_881 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.881», "", none⟩, rules := [{ kind := .effect, who := "Project", what := "ineligible for 504 financing", refs := [⟨UsLaw.Cfr.T13.«s120.881», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.881», "b", some 3⟩], quote := "following Projects are ineligible for 504" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.881», "a", some 0⟩, rules := [{ kind := .effect, who := "operations relocation Project", what := "ineligible for 504 financing", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T13.«s120.881», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.881», "a/2", some 2⟩], quote := "Relocation of any of the operations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.881», "a/1", some 1⟩, rules := [{ kind := .effect, who := "relocation justification", what := "relocation is for key economic reasons", quote := "relocation is for key economic reasons" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.881», "a/2", some 2⟩, rules := [{ kind := .effect, who := "relocation justification", what := "economic development benefits outweigh negative community impact", quote := "economic development benefits to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.881», "b", some 3⟩, rules := [{ kind := .effect, who := "foreign country Project", what := "ineligible for 504 financing", quote := "Projects in foreign countries (loans financing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s120_882 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.882»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "a", some 0⟩, rules := [{ kind := .effect, who := "borrower expenditures", what := "eligible Project costs paid with 504 loan proceeds", quote := "directly attributable to the Project" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "b", some 1⟩, rules := [{ kind := .effect, who := "contingency reserve", what := "eligible Project costs paid with 504 loan proceeds", amt := "<= 10 percent of construction cost", quote := "contingency reserve for cost overruns" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "c", some 2⟩, rules := [{ kind := .effect, who := "professional fees", what := "eligible Project costs paid with 504 loan proceeds", quote := "Professional fees directly attributable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "d", some 3⟩, rules := [{ kind := .effect, who := "repayment of interim financing", what := "eligible Project costs paid with 504 loan proceeds", quote := "Repayment of interim financing including" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "e", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "refinance existing indebtedness into expansion cost", cond := ["project involves small business expansion", "debt <= 100 percent of expansion cost", "e/1", "e/2", "e/3", "e/4", "e/5", "e/6", "e/7", "e/8"], amt := "<= 100 percent of project cost", refs := [⟨UsLaw.Cfr.T13.«s120.882», "e/1", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.882», "e/2", some 6⟩, ⟨UsLaw.Cfr.T13.«s120.882», "e/3", some 7⟩, ⟨UsLaw.Cfr.T13.«s120.882», "e/4", some 8⟩, ⟨UsLaw.Cfr.T13.«s120.882», "e/5", some 9⟩, ⟨UsLaw.Cfr.T13.«s120.882», "e/6", some 10⟩, ⟨UsLaw.Cfr.T13.«s120.882», "e/7", some 11⟩, ⟨UsLaw.Cfr.T13.«s120.882», "e/8", some 12⟩], quote := "may be refinanced and added" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "e/1", some 5⟩, rules := [{ kind := .effect, who := "current commercial loan", what := "deemed to satisfy paragraph (e)(1)", cond := ["original loan satisfied substantially all requirement"], refs := [⟨UsLaw.Cfr.T13.«s120.882», "e/1", some 5⟩], quote := "current commercial loan will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "e/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "collateralize 504 loan with eligible fixed assets", exc := ["SBA approves waiver"], refs := [⟨UsLaw.Cfr.T13.«s120.882», "e/2", some 6⟩], quote := "must also collateralize the 504 Loan" },
        { kind := .prohibition, who := "PCLP CDCs", what := "use delegated authority to approve waiver", refs := [⟨UsLaw.Cfr.T13.«s120.882», "e/2", some 6⟩], quote := "PCLP CDCs may not use" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "e/3", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "refinance existing 7(a) and 504 loans", quote := "Existing 7(a) and 504 loans may" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "e/4", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "use financing only for refinancing or project costs", quote := "financing will be used only for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "e/5", some 9⟩, rules := [{ kind := .definition, who := "substantial benefit", what := "new installment portion less than existing installments", refs := [⟨UsLaw.Cfr.T13.«s120.882», "e/5", some 9⟩], quote := "substantial benefit means that the portion" },
        { kind := .power, who := "D/FA or designee", what := "approve exceptions to reduction requirement", refs := [⟨UsLaw.Cfr.T13.«s120.882», "e/5", some 9⟩], quote := "Exceptions to the reduction requirement may" },
        { kind := .prohibition, who := "PCLP CDCs", what := "use delegated authority to approve reduction exception", refs := [⟨UsLaw.Cfr.T13.«s120.882», "e/5", some 9⟩], quote := "PCLP CDCs may not use their" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "e/6", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "report unremedied delinquency after approval to SBA", when := "after approval", refs := [⟨UsLaw.Cfr.T13.«s120.882», "e/6", some 10⟩], quote := "must be reported to SBA as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "e/7", some 11⟩, rules := [{ kind := .definition, who := "better terms or rate of interest", what := "terms including longer maturity or lower rate", refs := [⟨UsLaw.Cfr.T13.«s120.882», "e/7", some 11⟩], quote := "better terms or rate of interest" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "e/8", some 12⟩, rules := [{ kind := .power, who := "SBA", what := "approve refinancing of same institution debt", refs := [⟨UsLaw.Cfr.T13.«s120.882», "e/8", some 12⟩], quote := "must be approved by SBA" },
        { kind := .prohibition, who := "PCLP CDCs", what := "approve refinancing of same institution debt", refs := [⟨UsLaw.Cfr.T13.«s120.882», "e/8", some 12⟩], quote := "is not delegated to the PCLP" },
        { kind := .definition, who := "same institution debt", what := "debt of CDC, lender, or affiliates", refs := [⟨UsLaw.Cfr.T13.«s120.882», "e/8", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "f", some 13⟩, rules := [{ kind := .definition, who := "project involves expansion of a small business concern", what := "project involving land, building or equipment expansion", refs := [⟨UsLaw.Cfr.T13.«s120.882», "e", some 4⟩], quote := "project involves expansion of a small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g", some 14⟩, rules := [{ kind := .power, who := "SBA", what := "approve Refinancing Project of qualified debt", cond := ["g/1", "g/2", "g/3", "g/4", "g/5", "g/6/i", "g/7", "g/8", "g/11", "g/12", "g/13", "g/14", "g/15"], refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/1", some 15⟩, ⟨UsLaw.Cfr.T13.«s120.882», "g/2", some 16⟩, ⟨UsLaw.Cfr.T13.«s120.882», "g/3", some 17⟩, ⟨UsLaw.Cfr.T13.«s120.882», "g/4", some 21⟩, ⟨UsLaw.Cfr.T13.«s120.882», "g/5", some 22⟩, ⟨UsLaw.Cfr.T13.«s120.882», "g/6/i", some 24⟩, ⟨UsLaw.Cfr.T13.«s120.882», "g/7", some 26⟩, ⟨UsLaw.Cfr.T13.«s120.882», "g/8", some 30⟩, ⟨UsLaw.Cfr.T13.«s120.882», "g/11", some 33⟩, ⟨UsLaw.Cfr.T13.«s120.882», "g/12", some 34⟩, ⟨UsLaw.Cfr.T13.«s120.882», "g/13", some 35⟩, ⟨UsLaw.Cfr.T13.«s120.882», "g/14", some 36⟩, ⟨UsLaw.Cfr.T13.«s120.882», "g/15", some 37⟩], quote := "SBA may approve a Refinancing Project" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/1", some 15⟩, rules := [{ kind := .effect, who := "Refinancing Project", what := "cannot involve expansion of small business", quote := "does not involve the expansion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/2", some 16⟩, rules := [{ kind := .effect, who := "applicant", what := "must have operated for 2-year period", when := "date of application", amt := "2 years", quote := "has been in operation for all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/3/i", some 18⟩, rules := [{ kind := .permission, who := "borrower", what := "refinance existing 504 loan", cond := ["Third Party Loan refinanced or paid full"], refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/3/i", some 18⟩], quote := "existing 504 loan may be refinanced" },
        { kind := .duty, who := "CDC", what := "provide advance written notice to approving CDC", cond := ["504 loan approved through another CDC"], refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/3/i", some 18⟩], quote := "must provide advance notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/3/ii", some 19⟩, rules := [{ kind := .permission, who := "borrower", what := "refinance existing 7(a) loan", cond := ["CDC notifies 7(a) lender in advance"], refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/3/ii", some 19⟩], quote := "existing 7(a) loan may be refinanced" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/3/iii", some 20⟩, rules := [{ kind := .definition, who := "substantial benefit", what := "new installment portion less than existing installments", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/3/iii", some 20⟩], quote := "substantial benefit means that the portion" },
        { kind := .power, who := "D/FA or designee", what := "approve exceptions to reduction requirement", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/3/iii", some 20⟩], quote := "Exceptions to the reduction requirement may" },
        { kind := .prohibition, who := "PCLP CDCs", what := "use delegated authority to approve reduction exception", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/3/iii", some 20⟩], quote := "PCLP CDCs may not use their" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/4", some 21⟩, rules := [{ kind := .duty, who := "Borrower", what := "pay SBA supplemental annual guarantee fee", refs := [⟨UsLaw.Cfr.T13.«s120.971», "d/2", some 10⟩], quote := "Borrower must pay SBA a supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/5", some 22⟩, rules := [{ kind := .effect, who := "Refinancing Project funding", what := "must come from three designated sources", amt := ">= 10% borrower, <= 40% 504 loan", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/5", some 22⟩, ⟨UsLaw.Cfr.T13.«s120.910», "", none⟩], quote := "funding for the Refinancing Project must" },
        { kind := .power, who := "SBA", what := "lower required borrower contribution during recession", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/5", some 22⟩], quote := "unless SBA determines, in its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/6/i", some 24⟩, rules := [{ kind := .effect, who := "504 and Third Party Loan", what := "capped at 90 percent collateral market value", amt := "<= 90 percent", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/6/i", some 24⟩], quote := "may be no more than 90%" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/6/ii", some 25⟩, rules := [{ kind := .permission, who := "Borrower", what := "request financing of Eligible Business Expenses", cond := ["cash funds exceed amount paid lender"], refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/6/ii", some 25⟩], quote := "application may include a request to" },
        { kind := .prohibition, who := "Borrower", what := "use loan proceeds for personal expenses", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/6/ii", some 25⟩], quote := "Loan proceeds must not be used" },
        { kind := .duty, who := "CDC and Borrower", what := "certify funds will cover Eligible Business Expenses", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/6/ii", some 25⟩], quote := "Both the CDC and the Borrower" },
        { kind := .duty, who := "Borrower", what := "substantiate use of business expense funds", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/6/ii", some 25⟩], quote := "Borrower must, upon request, substantiate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/7/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/7/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/7/iii", some 29⟩, rules := [{ kind := .effect, who := "deficiency Note", what := "subordinate to 504 loan sharing collateral", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/7/iii", some 29⟩], quote := "Such Note must be subordinate to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/8", some 30⟩, rules := [{ kind := .effect, who := "lien positions", what := "Third Party first, 504 second on assets", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/8", some 30⟩], quote := "Third Party Lender must have a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/9", some 31⟩, rules := [{ kind := .effect, who := "504 loan proceeds", what := "payable for qualified debt, costs, administrative costs", refs := [⟨UsLaw.Cfr.T13.«s120.882», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.882», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.883», "", none⟩], quote := "Eligible Project costs which may be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/10", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/11", some 33⟩, rules := [{ kind := .prohibition, who := "PCLP CDCs", what := "approve refinancing of same institution debt", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/11", some 33⟩], quote := "PCLP CDCs may not approve" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/12", some 34⟩, rules := [{ kind := .duty, who := "CDC", what := "disburse 504 loans within 9 months", when := "within 9 months after loan approval", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/12", some 34⟩], quote := "must be disbursed within 9 months" },
        { kind := .power, who := "Director, OFA or designee", what := "extend disbursement period for 6 months", amt := "6 months", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/12", some 34⟩], quote := "may approve a request for extension" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/13", some 35⟩, rules := [{ kind := .prohibition, who := "Third Party Lender", what := "sell loan on secondary market in pool", cond := ["refinanced debt is same institution debt"], quote := "Third Party Loan may not be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/14", some 36⟩, rules := [{ kind := .duty, who := "Third Party Lender", what := "certify it would not refinance debt absent assistance", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g", some 14⟩], quote := "Third Party Lender must certify" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/15", some 37⟩, rules := [{ kind := .permission, who := "borrower", what := "refinance debt not meeting economic development objectives", refs := [⟨UsLaw.Cfr.T13.«s120.860», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.861», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.862», "", none⟩], quote := "debt may be refinanced under this" },
        { kind := .effect, who := "504 loan", what := "capped at borrower employees multiplied by $90,000", cond := ["objectives not met"], amt := "$90,000 per employee", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/15/i", some 38⟩, ⟨UsLaw.Cfr.T13.«s120.882», "g/15/ii", some 39⟩], quote := "may not exceed the product obtained" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/15/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/15/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/15/ii/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/15/ii/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/16", some 42⟩, rules := [{ kind := .definition, who := "Date of application", what := "date 504 loan application received by SBA", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g", some 14⟩], quote := "Date of application refers to the" },
        { kind := .definition, who := "Eligible Business Expenses", what := "payments of business for operating expenses or debt", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g", some 14⟩], quote := "Eligible Business Expenses are payments" },
        { kind := .definition, who := "Eligible Fixed Assets", what := "long-term fixed assets for small business operations", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g", some 14⟩], quote := "Eligible Fixed Assets are one or" },
        { kind := .definition, who := "Fair market value", what := "appraised value established by independent appraiser", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g", some 14⟩], quote := "Fair market value refers to the" },
        { kind := .definition, who := "Operating Expenses", what := "expenses incurred unpaid or due within 18 months", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g", some 14⟩], quote := "Operating Expenses are expenses of the" },
        { kind := .definition, who := "Other Secured Debt", what := "prior debt secured by same eligible assets", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g", some 14⟩], quote := "Other Secured Debt is debt incurred" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/16/A", some 43⟩, rules := [{ kind := .definition, who := "Qualified debt", what := "commercial loan incurred >= 6 months before application", amt := ">= 6 months", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g/16/B", some 44⟩, ⟨UsLaw.Cfr.T13.«s120.882», "g/16/C", some 45⟩, ⟨UsLaw.Cfr.T13.«s120.882», "g/16/D", some 46⟩, ⟨UsLaw.Cfr.T13.«s120.882», "g/16/E", some 47⟩], quote := "That was incurred not less than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/16/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/16/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/16/D", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.882», "g/16/E", some 47⟩, rules := [{ kind := .definition, who := "Refinancing Project", what := "fair market value of eligible collateral assets", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g", some 14⟩], quote := "Refinancing Project means the fair" },
        { kind := .definition, who := "Same institution debt", what := "debt of CDC, Third Party Lender, affiliates", refs := [⟨UsLaw.Cfr.T13.«s120.882», "g", some 14⟩], quote := "Same institution debt means any debt" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s120_883 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.883»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.883», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.883», "a", some 0⟩, rules := [{ kind := .effect, who := "SBA guarantee fee", what := "eligible administrative cost paid with loan proceeds", refs := [⟨UsLaw.Cfr.T13.«s120.971», "", none⟩], quote := "SBA guarantee fee;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.883», "b", some 1⟩, rules := [{ kind := .effect, who := "Funding fee", what := "eligible administrative cost paid with loan proceeds", refs := [⟨UsLaw.Cfr.T13.«s120.971», "", none⟩], quote := "Funding fee (to cover the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.883», "c", some 2⟩, rules := [{ kind := .effect, who := "CDC processing fee", what := "eligible administrative cost paid with loan proceeds", refs := [⟨UsLaw.Cfr.T13.«s120.971», "", none⟩], quote := "CDC processing fee;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.883», "d", some 3⟩, rules := [{ kind := .effect, who := "Borrower out-of-pocket costs", what := "eligible administrative cost paid with loan proceeds", refs := [⟨UsLaw.Cfr.T13.«s120.882», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.971», "", none⟩], quote := "Borrower's out-of-pocket costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.883», "e", some 4⟩, rules := [{ kind := .effect, who := "CDC Closing Fee", what := "eligible administrative cost paid with loan proceeds", amt := "<= $10,000", refs := [⟨UsLaw.Cfr.T13.«s120.971», "a/2", some 2⟩], quote := "CDC Closing Fee (see § 120.971(a)(2))" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.883», "f", some 5⟩, rules := [{ kind := .effect, who := "Underwriters' fee", what := "eligible administrative cost paid with loan proceeds", refs := [⟨UsLaw.Cfr.T13.«s120.971», "", none⟩], quote := "Underwriters' fee." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_884 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.884»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.884», "", none⟩, rules := [{ kind := .prohibition, who := "CDC", what := "pay costs not directly attributable to Project", quote := "Costs not directly attributable and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.884», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CDC", what := "pay debt refinancing costs", exc := ["provided in § 120.882(e) or (g)"], refs := [⟨UsLaw.Cfr.T13.«s120.882», "e", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.882», "g", some 14⟩], quote := "Debt refinancing (other than interim financing)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.884», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CDC", what := "use loan proceeds to shift creditor loss", quote := "may not use 504 loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.884», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CDC", what := "pay Third-Party Loan fees with loan proceeds", quote := "Third-Party Loan fees (commitment, broker" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.884», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CDC", what := "pay ancillary business expenses with loan proceeds", refs := [⟨UsLaw.Cfr.T13.«s120.884», "d/1", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.884», "d/2", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.884», "d/3", some 6⟩, ⟨UsLaw.Cfr.T13.«s120.884», "d/4", some 7⟩, ⟨UsLaw.Cfr.T13.«s120.884», "d/5", some 8⟩], quote := "Ancillary business expenses, such as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.884», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.884», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.884», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.884», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.884», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.884», "e", some 9⟩, rules := [{ kind := .prohibition, who := "CDC", what := "pay ineligible fixed-asset components with proceeds", refs := [⟨UsLaw.Cfr.T13.«s120.884», "e/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s120.884», "e/2", some 11⟩, ⟨UsLaw.Cfr.T13.«s120.884», "e/3", some 12⟩], quote := "Fixed-asset Project components, such as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.884», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.884», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.884», "e/3", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s120_890 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.890», "", none⟩, rules := [{ kind := .permission, who := "Project", what := "use interim financing for project costs", exc := ["Borrower contribution"], refs := [⟨UsLaw.Cfr.T13.«s120.890», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.890», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.890», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s120.890», "d", some 3⟩], quote := "may use interim financing for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.890», "a", some 0⟩, rules := [{ kind := .prohibition, who := "interim financing source", what := "derive financing from any SBA program", refs := [⟨UsLaw.Cfr.T13.«s120.890», "", none⟩], quote := "financing is not derived from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.890», "b", some 1⟩, rules := [{ kind := .duty, who := "interim financing source", what := "provide terms acceptable to SBA", refs := [⟨UsLaw.Cfr.T13.«s120.890», "", none⟩], quote := "terms and conditions of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.890», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Borrower or Associate", what := "supply interim financing", refs := [⟨UsLaw.Cfr.T13.«s120.890», "", none⟩], quote := "source is not the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.890», "d", some 3⟩, rules := [{ kind := .duty, who := "interim financing source", what := "have experience to monitor construction payments", refs := [⟨UsLaw.Cfr.T13.«s120.890», "", none⟩], quote := "source has the experience and" },
        { kind := .power, who := "SBA", what := "require interim loan management by third party", cond := ["source lacks experience or qualifications"], refs := [⟨UsLaw.Cfr.T13.«s120.890», "", none⟩], quote := "SBA may require the interim" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s120_891 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.891»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.891», "", none⟩, rules := [{ kind := .duty, who := "interim lender", what := "certify amount disbursed before Debenture is issued", when := "before Debenture is issued", refs := [⟨UsLaw.Cfr.T13.«s120.891», "", none⟩], quote := "interim lender must certify the" },
        { kind := .duty, who := "CDC", what := "certify Project completed per plans and specifications", exc := ["provided in § 120.961"], refs := [⟨UsLaw.Cfr.T13.«s120.961», "", none⟩], quote := "CDC must certify that the" }] }],
    worded := [none] }

noncomputable def c_s120_892 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.892»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.892», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.892», "a", some 0⟩, rules := [{ kind := .duty, who := "interim lender", what := "certify no knowledge of unremedied adverse change", when := "before 504 loan closing", refs := [⟨UsLaw.Cfr.T13.«s120.892», "", none⟩], quote := "interim lender must certify to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.892», "b", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "certify no unremedied adverse change and furnish statements", when := "before 504 loan closing; statements within 120 days of closing", refs := [⟨UsLaw.Cfr.T13.«s120.892», "", none⟩], quote := "Borrower (or Operating Company) must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.892», "c", some 2⟩, rules := [{ kind := .duty, who := "CDC", what := "issue opinion of no unremedied adverse change", when := "before 504 loan closing", refs := [⟨UsLaw.Cfr.T13.«s120.892», "", none⟩], quote := "CDC must issue an opinion" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s120_900 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.900», "", none⟩, rules := [{ kind := .duty, who := "Project", what := "obtain permanent financing from three designated sources", quote := "Permanent financing for each Project must" }] }],
    worded := [none] }

noncomputable def c_s120_910 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.910», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Borrower", what := "contribute at least 15 percent of Project cost", cond := ["operated for two years or less"], amt := ">= 15 percent", refs := [⟨UsLaw.Cfr.T13.«s120.910», "a", some 0⟩], quote := "At least 15 percent, if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.910», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Borrower", what := "contribute at least 15 percent of Project cost", cond := ["limited or single purpose building involved"], amt := ">= 15 percent", refs := [⟨UsLaw.Cfr.T13.«s120.910», "a", some 0⟩], quote := "At least 15 percent, if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.910», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "contribute at least 20 percent of Project cost", cond := ["both paragraph (a)(1) and (a)(2) apply"], amt := ">= 20 percent", refs := [⟨UsLaw.Cfr.T13.«s120.910», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.910», "a/2", some 2⟩], quote := "At least 20 percent, if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.910», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Borrower", what := "contribute at least 10 percent of Project cost", cond := ["all other circumstances"], amt := ">= 10 percent", refs := [⟨UsLaw.Cfr.T13.«s120.910», "a", some 0⟩], quote := "At least 10 percent, in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.910», "b", some 5⟩, rules := [{ kind := .permission, who := "Borrower", what := "obtain contribution from CDC or other source", exc := ["SBA business loan program"], refs := [⟨UsLaw.Cfr.T13.«s120.913», "", none⟩], quote := "source of the contribution may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_911 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.911», "", none⟩, rules := [{ kind := .permission, who := "Borrower", what := "contribute previously acquired land as contribution", quote := "Borrower's contribution may be land" }] }],
    worded := [none] }

noncomputable def c_s120_912 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.912», "", none⟩, rules := [{ kind := .permission, who := "Borrower", what := "borrow cash contribution from CDC or third party", refs := [⟨UsLaw.Cfr.T13.«s120.912», "", none⟩], quote := "Borrower may borrow its cash" },
        { kind := .duty, who := "Borrower", what := "obtain reasonable interest rate on borrowed contribution", cond := ["contribution is borrowed"], refs := [⟨UsLaw.Cfr.T13.«s120.912», "", none⟩], quote := "interest rate must be reasonable" },
        { kind := .effect, who := "Project asset loan", what := "subordinate to 504 Loan liens", cond := ["loan secured by Project assets"], refs := [⟨UsLaw.Cfr.T13.«s120.912», "", none⟩], quote := "loan must be subordinate to" },
        { kind := .prohibition, who := "third party lender", what := "receive voting rights or equity interests", refs := [⟨UsLaw.Cfr.T13.«s120.912», "", none⟩], quote := "third party lender may not" }] }],
    worded := [none] }

noncomputable def c_s120_913 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.913», "", none⟩, rules := [{ kind := .permission, who := "Licensee", what := "provide financing for Borrower's contribution", refs := [⟨UsLaw.Cfr.T13.«s120.930», "a", some 0⟩], quote := "Licensee may provide financing for" },
        { kind := .effect, who := "Licensee funds", what := "deemed federal sources if Licensee has Leverage", refs := [⟨UsLaw.Cfr.T13.«s107.50», "", none⟩], quote := "SBA will consider Licensee funds" },
        { kind := .effect, who := "Licensee funds", what := "deemed private funds if Licensee lacks Leverage", refs := [⟨UsLaw.Cfr.T13.«s120.913», "", none⟩], quote := "investment to be from private" },
        { kind := .duty, who := "Licensee", what := "subordinate financing to 504 loan", refs := [⟨UsLaw.Cfr.T13.«s120.913», "", none⟩], quote := "Licensee financing must be subordinated" }] }],
    worded := [none] }

noncomputable def c_s120_920 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.920», "a", some 0⟩, rules := [{ kind := .duty, who := "Project financing", what := "include Third Party Loans totaling >= 504 loan", amt := ">= 504 loan amount", refs := [⟨UsLaw.Cfr.T13.«s120.920», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.920», "a/2", some 2⟩], quote := "Third Party Loans totaling at" },
        { kind := .duty, who := "Project financing", what := "include Third Party Loans totaling >= 50 percent", cond := ["operating <= 2 years or single purpose"], amt := ">= 50 percent of total cost", refs := [⟨UsLaw.Cfr.T13.«s120.920», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.920», "a/2", some 2⟩], quote := "Third Party Loans must total" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.920», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.920», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.920», "b", some 3⟩, rules := [{ kind := .duty, who := "Third Party Lender", what := "exhaust Additional Collateral no later than Project Property", cond := ["in event of liquidation"], exc := ["approved in writing by SBA"], refs := [⟨UsLaw.Cfr.T13.«s120.920», "b/1", some 4⟩], quote := "liquidates or otherwise exhausts all" },
        { kind := .duty, who := "Third Party Lender", what := "apply Additional Collateral proceeds prior to Project Property", cond := ["in event of liquidation"], exc := ["approved in writing by SBA"], refs := [⟨UsLaw.Cfr.T13.«s120.920», "b/2", some 5⟩], quote := "applies any proceeds received as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.920», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.920», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_921 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.921», "a", some 0⟩, rules := [{ kind := .duty, who := "Third Party Loan", what := "have specified minimum maturity", refs := [⟨UsLaw.Cfr.T13.«s120.921», "a", some 0⟩], quote := "must have a term of at least" },
        { kind := .duty, who := "CDC and SBA", what := "calculate overall loan maturity taking into account maturities and amounts", cond := ["more than one Third Party Loan"], quote := "an overall loan maturity must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.921», "b", some 1⟩, rules := [{ kind := .duty, who := "Third Party Loan interest rates", what := "be reasonable", quote := "Interest rates must be reasonable." },
        { kind := .duty, who := "SBA", what := "establish and publish maximum interest rate in Federal Register", quote := "SBA must establish and publish in the Federal Register" },
        { kind := .effect, who := "maximum interest rate", what := "remain in effect until changed", refs := [⟨UsLaw.Cfr.T13.«s120.921», "b", some 1⟩], quote := "The rate shall remain in effect until changed." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.921», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Third Party Loan", what := "have early call feature or contain demand provisions", exc := ["loan is in default"], quote := "must not have any early call feature" },
        { kind := .effect, who := "Third Party Loan lender", what := "waive provision prohibiting further encumbrances or subordinate debt", quote := "lender waives, as to the CDC/SBA financing" },
        { kind := .duty, who := "Third Party Lender", what := "give CDC and SBA written notice of default", when := "within 30 days of default and 60 days before foreclosure", quote := "Third Party Lender must give the CDC and SBA written notice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.921», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Third Party Loan", what := "be open-ended", quote := "The Third Party Loan must not be open-ended." },
        { kind := .prohibition, who := "Third Party Lender", what := "make future advances under Third Party Loan", exc := ["expenditures to collect, maintain collateral, or protect lien position"], when := "after completion of the Project", quote := "Third Party Lender may not make future advances" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.921», "e", some 4⟩, rules := [{ kind := .effect, who := "Third Party Lender's lien", what := "be subordinate to CDC/SBA lien for specified default charges", quote := "Third Party Lender's lien will be subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.921», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Third-Party Lender", what := "escalate interest upon default above maximum rate", refs := [⟨UsLaw.Cfr.T13.«s120.921», "b", some 1⟩], quote := "may not escalate the rate of interest" },
        { kind := .effect, who := "SBA", what := "pay only interest rate on note in effect before default", cond := ["Project approved after September 30, 1996"], quote := "SBA will only pay the interest rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_922 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.922»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.922», "", none⟩, rules := [{ kind := .permission, who := "Third-Party Loan", what := "include consolidation of existing debt on Project Property", quote := "may include consolidation of existing debt" },
        { kind := .prohibition, who := "Third-Party Loan consolidation", what := "improve Lender's lien position on pre-existing debt", exc := ["debt is a previous Third-Party Loan"], quote := "consolidation must not improve the lien position" }] }],
    worded := [none] }

noncomputable def c_s120_923 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.923», "a", some 0⟩, rules := [{ kind := .duty, who := "seller financing of Project Property", what := "be subordinate to the 504 loan", quote := "Financing provided by the seller of Project Property must be subordinate" },
        { kind := .power, who := "SBA", what := "waive subordination requirement for property classified as OREO", quote := "SBA may waive the subordination requirement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.923», "b", some 1⟩, rules := [{ kind := .right, who := "Borrower", what := "be eligible for 504 loan despite tax-exempt financing", quote := "A Borrower is eligible for a 504 loan" },
        { kind := .prohibition, who := "SBA's lien position", what := "be subordinate to loans from tax-exempt obligation proceeds", quote := "SBA's lien position must not be subordinate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.923», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Borrower", what := "prepay Project financing subordinate to 504 loan", exc := ["SBA gives prior written consent"], quote := "Borrower must not prepay any Project financing subordinate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_926 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.926», "", none⟩, rules := [{ kind := .permission, who := "CDC", what := "receive reasonable referral fee from Third Party Lender", cond := ["CDC secured lender under written contract"], quote := "CDC can receive a reasonable referral fee" },
        { kind := .prohibition, who := "CDC and Third Party Lender", what := "charge referral fee to Borrower", quote := "Both the CDC and the Third Party Lender are prohibited" },
        { kind := .effect, who := "CDC", what := "be construed as Referral Agent under part 103", cond := ["CDC charges referral fee"], quote := "CDC will be construed as a Referral Agent" }] }],
    worded := [none] }

noncomputable def c_s120_930 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.930», "a", some 0⟩, rules := [{ kind := .prohibition, who := "504 loan", what := "exceed 40 percent of total Project cost plus eligible administrative costs", quote := "a 504 loan may not exceed 40 percent" },
        { kind := .power, who := "SBA", what := "authorize increase in Project costs covered up to 50 percent", cond := ["good cause shown"], amt := "50%", quote := "SBA may authorize an increase in the percentage" },
        { kind := .prohibition, who := "Federal sources", what := "exceed 50 percent of eligible Project costs", amt := "50%", quote := "No more than 50 percent of eligible Project costs can be from Federal sources" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.930», "b", some 1⟩, rules := [{ kind := .duty, who := "504 loan", what := "be at least $25,000", amt := "$25,000", quote := "A 504 loan must not be less than $25,000." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.930», "c", some 2⟩, rules := [{ kind := .effect, who := "Debenture amount", what := "be reduced by unused contingency reserve exceeding 2 percent", when := "upon completion of the Project", amt := "2%", quote := "Debenture amount will be reduced by the amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_931 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.931», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.931», "a", some 0⟩, rules := [{ kind := .effect, who := "504 loan limit", what := "be $5,000,000 outstanding balance for Borrower and affiliates", exc := ["loan directed towards Project in paragraph (c)"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T13.«s120.931», "c", some 2⟩], quote := "outstanding balance of $5,000,000 for each Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.931», "b", some 1⟩, rules := [{ kind := .effect, who := "504 loan limit", what := "be $5,000,000 outstanding balance if public policy goal applies", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T13.«s120.862», "b", some 6⟩], quote := "outstanding balance of $5,000,000 for each Borrower and its affiliates if one" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.931», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.931», "c/1", some 3⟩, rules := [{ kind := .effect, who := "504 loan limit", what := "be $5,500,000 per Project for qualifying Small Manufacturers", amt := "$5,500,000", refs := [⟨UsLaw.Cfr.T13.«s120.931», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.931», "c/2", some 4⟩, rules := [{ kind := .effect, who := "504 loan limit", what := "be $5,500,000 per Project for energy consumption reduction of 10%", amt := "$5,500,000", refs := [⟨UsLaw.Cfr.T13.«s120.931», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.931», "c/3", some 5⟩, rules := [{ kind := .effect, who := "504 loan limit", what := "be $5,500,000 per Project for specified renewable energy upgrades", amt := "$5,500,000", refs := [⟨UsLaw.Cfr.T13.«s120.931», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_932 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.932», "", none⟩, rules := [{ kind := .power, who := "SBA and Secretary of the Treasury", what := "set and approve interest rate of 504 Loan and Debenture", quote := "set by the SBA and approved by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s120_933 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.933»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.933», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "publish available 504 loan and Debenture maturities in Federal Register", quote := "SBA will publish in the Federal Register the available maturities" },
        { kind := .effect, who := "available maturities", what := "remain in effect until changed by Federal Register publication", quote := "Such available maturities remain in effect until changed" }] }],
    worded := [none] }

noncomputable def c_s120_934 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.934», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "permit substitution of other collateral for Project Property", quote := "SBA may permit other collateral substituted for Project Property." },
        { kind := .duty, who := "all collateral", what := "be insured against required hazards and provide notice of impending lapse", quote := "All collateral must be insured against such hazards" }] }],
    worded := [none] }

noncomputable def c_s120_935 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.935», "", none⟩, rules := [{ kind := .permission, who := "CDC", what := "require deposit from Borrower of lesser of $2,500 or 1 percent", when := "at time of application", amt := "$2,500 or 1%", quote := "CDC may require a deposit from the Borrower" },
        { kind := .permission, who := "CDC", what := "apply deposit to loan processing fee", cond := ["application is accepted"], quote := "deposit may be applied to the loan processing fee" },
        { kind := .duty, who := "CDC", what := "refund deposit", cond := ["application is denied"], quote := "must be refunded if the application is denied." },
        { kind := .permission, who := "CDC", what := "deduct reasonable packaging and processing costs from deposit", cond := ["small business withdraws application"], quote := "CDC may deduct from the deposit reasonable costs" }] }],
    worded := [none] }

noncomputable def c_s120_937 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.937», "", none⟩, rules := [{ kind := .permission, who := "504 loan", what := "be assumed with SBA's prior written approval", quote := "A 504 loan may be assumed with SBA's prior written approval." }] }],
    worded := [none] }

noncomputable def c_s120_938 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.938»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.938», "a", some 0⟩, rules := [{ kind := .effect, who := "504 note", what := "become due and payable upon automatic acceleration default", quote := "note becomes due and payable." },
        { kind := .power, who := "SBA", what := "forbear acceleration and attempt to resolve default", cond := ["default does not require automatic acceleration"], quote := "SBA may forbear acceleration of the note" },
        { kind := .duty, who := "SBA", what := "accelerate note if default not cured", quote := "the note shall be accelerated." },
        { kind := .effect, who := "Debenture", what := "be due immediately upon acceleration of note", quote := "Debenture which funded it is also due immediately" },
        { kind := .duty, who := "SBA", what := "honor guarantee of Debenture upon acceleration", quote := "SBA must honor its guarantee of the Debenture." },
        { kind := .prohibition, who := "SBA", what := "reimburse investor for any premium paid", quote := "SBA shall not reimburse the investor for any premium paid." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.938», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "limit recovery against defaulting CDC to payments and collateral", exc := ["fraud, negligence, or misrepresentation by CDC"], quote := "SBA generally shall limit its recovery to the payments" },
        { kind := .power, who := "SBA", what := "look to CDC for entire Debenture amount upon fraud or negligence", cond := ["fraud, negligence, or misrepresentation by CDC"], quote := "SBA will look to the CDC for the entire amount" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_939 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.939», "", none⟩, rules := [{ kind := .prohibition, who := "Borrower or Associate", what := "purchase interest in Debenture Pool funding its 504 loan", quote := "Neither a Borrower nor an Associate of the Borrower may purchase" }] }],
    worded := [none] }

noncomputable def c_s120_940 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.940», "", none⟩, rules := [{ kind := .right, who := "Borrower", what := "prepay 504 loan by paying principal, interest, fees, and premium", quote := "Borrower may prepay its 504 loan" },
        { kind := .duty, who := "CDC", what := "prepay corresponding Debenture with interest and premium", cond := ["Borrower prepays"], quote := "CDC must prepay the corresponding Debenture" },
        { kind := .duty, who := "CDC and SBA", what := "pay Investors pro rata and reduce pool guarantee proportionately", cond := ["Debenture in Debenture Pool is prepaid"], quote := "Investors in that Debenture Pool must be paid pro rata" },
        { kind := .power, who := "SBA", what := "call all Certificates backed by Pool for redemption", cond := ["entire Debenture Pool is paid off"], quote := "SBA may call all Certificates backed by the Pool" }] }],
    worded := [none] }

noncomputable def c_s120_941 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.941», "a", some 0⟩, rules := [{ kind := .duty, who := "Certificate", what := "have face value of at least $25,000", amt := "$25,000", quote := "face value of a Certificate must be at least $25,000." },
        { kind := .duty, who := "Certificate", what := "be issued in registered form and transferred only on central registry", quote := "Certificates are issued in registered form and transferred only" },
        { kind := .duty, who := "SBA", what := "guarantee timely payment of principal and interest on Certificates", quote := "SBA guarantees the timely payment of principal and interest" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.941», "b", some 1⟩, rules := [{ kind := .duty, who := "seller, broker, or dealer", what := "disclose terms, conditions, yield, and unguaranteed characteristics to purchaser", when := "before sale of Certificate", quote := "must disclose to the purchaser the terms, conditions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_950 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.950», "", none⟩, rules := [{ kind := .duty, who := "SBA and CDC", what := "appoint specified agents to facilitate Certificate sales and servicing", refs := [⟨UsLaw.Cfr.T13.«s120.951», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.952», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.953», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.954», "", none⟩], quote := "SBA and the CDC must appoint the following agents" }] }],
    worded := [none] }

noncomputable def c_s120_951 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.951», "", none⟩, rules := [{ kind := .duty, who := "CDC", what := "appoint Selling Agent with SBA approval", quote := "CDC, with SBA approval, shall appoint a Selling Agent" }] }],
    worded := [none] }

noncomputable def c_s120_952 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.952», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "appoint Fiscal Agent", quote := "SBA shall appoint a Fiscal Agent" }] }],
    worded := [none] }

noncomputable def c_s120_953 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.953», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.953», "a", some 0⟩, rules := [{ kind := .duty, who := "Trustee", what := "issue Certificates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.953», "b", some 1⟩, rules := [{ kind := .duty, who := "Trustee", what := "transfer Certificates upon resale in secondary market", quote := "Transfer the Certificates upon resale in the secondary market;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.953», "c", some 2⟩, rules := [{ kind := .duty, who := "Trustee", what := "hold paper Debentures composing Debenture Pool in trust", quote := "Hold in trust paper Debentures composing a Debenture Pool" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.953», "d", some 3⟩, rules := [{ kind := .duty, who := "Trustee", what := "establish and maintain central registry of pools, certificates, brokers", refs := [⟨UsLaw.Cfr.T13.«s120.953», "d/1", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.953», "d/2", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.953», "d/3", some 6⟩], quote := "Establish and maintain a central registry of:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.953», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.953», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.953», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.953», "e", some 7⟩, rules := [{ kind := .duty, who := "Trustee", what := "receive semi-annual Debenture payments and prepayments", quote := "Receive semi-annual Debenture payments and prepayments;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.953», "f", some 8⟩, rules := [{ kind := .duty, who := "Trustee", what := "make regularly scheduled and prepayment payments to Investors", quote := "Make regularly scheduled and prepayment payments to Investors;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.953», "g", some 9⟩, rules := [{ kind := .duty, who := "Trustee", what := "assure written disclosure provided before recording resale", quote := "Assure before any resale of a Debenture or Certificate is recorded" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s120_954 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.954»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.954», "a", some 0⟩, rules := [{ kind := .duty, who := "CDC and Borrower", what := "enter into Servicing Agent Agreement with CSA for each loan", quote := "CDC and Borrower must enter into an individual Servicing Agent Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.954», "b", some 1⟩, rules := [{ kind := .power, who := "CSA", what := "use master reserve account funds to defray program expenses", when := "at SBA's direction", quote := "CSA may use funds in the master reserve account" },
        { kind := .duty, who := "SBA", what := "add guarantee funds to master reserve account upon default acceleration", quote := "SBA shall add funds under its guarantee" },
        { kind := .duty, who := "CSA", what := "pay accrued loan payment interest in master reserve account to CDC", when := "at SBA's direction", quote := "CSA must pay to the CDC servicing each loan" },
        { kind := .permission, who := "CSA", what := "disburse accrued interest periodically to CDCs pro rata", quote := "CSA may disburse such interest periodically to CDCs" },
        { kind := .permission, who := "SBA", what := "use pre-October 1991 interest accruals for 504 administration costs", quote := "SBA may use interest accruals in the master reserve account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_955 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.955», "a", some 0⟩, rules := [{ kind := .duty, who := "agent in §§ 120.951 through 120.954", what := "provide fidelity bond or insurance", refs := [⟨UsLaw.Cfr.T13.«s120.951», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.952», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.953», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.954», "", none⟩], quote := "Each agent (in §§ 120.951 through 120.954) must provide" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.955», "b", some 1⟩, rules := [{ kind := .right, who := "SBA", what := "have access at agent's business to Debenture books and records", quote := "SBA must have access at the agent's place of business" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_956 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.956», "", none⟩, rules := [{ kind := .power, who := "Office of Capital Access official", what := "suspend or revoke privilege of broker or dealer", quote := "official in accordance with Delegations of Authority may suspend or revoke" },
        { kind := .duty, who := "SBA", what := "give written notice with reasons at least 10 business days prior", quote := "SBA must give the broker or dealer written notice" },
        { kind := .right, who := "broker or dealer", what := "appeal suspension or revocation pursuant to part 134", quote := "broker or dealer may appeal the suspension or revocation" },
        { kind := .effect, who := "suspension or revocation", what := "remain in effect pending appeal resolution", quote := "action of this official will remain in effect pending resolution" }] }],
    worded := [none] }

noncomputable def c_s120_960 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.960», "a", some 0⟩, rules := [{ kind := .duty, who := "CDC", what := "close 504 loan", quote := "The CDC is responsible for the 504 loan closing." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.960», "b", some 1⟩, rules := [{ kind := .duty, who := "CDC and SBA", what := "jointly close Debenture", quote := "Debenture closing is the joint responsibility of the CDC and SBA." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.960», "c", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "decline to close, transfer loan, or cancel Debenture guarantee", cond := ["specified program failures or risks occur"], refs := [⟨UsLaw.Cfr.T13.«s120.960», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.960», "c/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.960», "c/3", some 5⟩, ⟨UsLaw.Cfr.T13.«s120.960», "c/4", some 6⟩, ⟨UsLaw.Cfr.T13.«s120.960», "c/5", some 7⟩, ⟨UsLaw.Cfr.T13.«s120.960», "c/6", some 8⟩, ⟨UsLaw.Cfr.T13.«s120.960», "c/7", some 9⟩], quote := "SBA may, within its sole discretion, decline to close" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.960», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.960», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.960», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.960», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.960», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.960», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.960», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s120_961 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.961», "", none⟩, rules := [{ kind := .permission, who := "CSA, title company, CDC attorney, or bank", what := "hold Debenture proceeds in escrow for minor Project components", quote := "may hold Debenture proceeds in escrow" },
        { kind := .duty, who := "escrow agent", what := "disburse funds upon CDC and SBA approval payable jointly", quote := "escrow agent must disburse funds upon approval" }] }],
    worded := [none] }

noncomputable def c_s120_970 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.970», "a", some 0⟩, rules := [{ kind := .duty, who := "CDC", what := "service 504 loans complying with Loan Program Requirements", quote := "CDCs must comply with Loan Program Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.970», "b", some 1⟩, rules := [{ kind := .duty, who := "CDC", what := "perform routine servicing, financial statement reviews, and collateral monitoring", quote := "CDC is responsible for routine servicing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.970», "c", some 2⟩, rules := [{ kind := .duty, who := "CDC", what := "assure Borrower pays insurance premiums and taxes when due", quote := "CDC is responsible for assuring that the Borrower makes" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.970», "d", some 3⟩, rules := [{ kind := .duty, who := "CDC", what := "file renewals and extensions of security interests on collateral", quote := "CDC is responsible for filing renewals and extensions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.970», "e", some 4⟩, rules := [{ kind := .duty, who := "CDC", what := "timely respond to Borrower loan modification requests", quote := "CDC must timely respond to Borrower requests" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.970», "f", some 5⟩, rules := [{ kind := .duty, who := "CDC", what := "promptly request SBA purchase Debenture for loan past due", exc := ["SBA-approved deferment or catch-up plan in effect"], when := "loan is more than three months past due", quote := "CDC must promptly request that SBA purchase" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.970», "g", some 6⟩, rules := [{ kind := .duty, who := "CDC", what := "cooperate with SBA to cure defaults and initiate workouts", quote := "CDC must cooperate with SBA to cure defaults" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.970», "h", some 7⟩, rules := [{ kind := .other, who := "CDC and SBA", what := "follow additional servicing requirements in subpart E", quote := "Additional servicing requirements are set forth in subpart E" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_971 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.971», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.971», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CDC", what := "charge processing fee up to 1.5 percent of net proceeds", amt := "1.5%", quote := "CDC may charge up to 1.5 percent" },
        { kind := .right, who := "CDC", what := "collect two-thirds of processing fee when loan number issued", quote := "Two-thirds of this fee will be considered earned and may be collected" },
        { kind := .permission, who := "Borrower", what := "reimburse processing fee from Debenture proceeds", quote := "paid by the Borrower may be reimbursed from the Debenture proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.971», "a/2", some 2⟩, rules := [{ kind := .permission, who := "CDC", what := "charge reasonable closing fee for legal counsel and miscellaneous costs", refs := [⟨UsLaw.Cfr.T13.«s120.883», "", none⟩], quote := "CDC may charge a reasonable closing fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.971», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CDC", what := "charge monthly servicing fee of 0.625 to 2 percent per annum", amt := "0.625% to 2%", quote := "CDC will charge a monthly servicing fee" },
        { kind := .duty, who := "CDC", what := "obtain SBA prior written approval for servicing fee exceeding thresholds", cond := ["fee > 1.5% rural or > 1% other"], amt := "> 1.5% or > 1%", quote := "servicing fee greater than 1.5 percent in a rural area" },
        { kind := .duty, who := "CDC", what := "pay servicing fee only from received loan payments", quote := "servicing fee may be paid only from loan payments" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.971», "a/4", some 4⟩, rules := [{ kind := .permission, who := "CDC", what := "charge late fee of greater of 5% or $100", when := "payment received after 15th of month", amt := "5% or $100", quote := "may be subject to a late payment fee" },
        { kind := .duty, who := "CSA", what := "collect late payment fee on behalf of CDC", quote := "fees will be collected by the CSA on behalf of the CDC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.971», "a/5", some 5⟩, rules := [{ kind := .permission, who := "CDC", what := "charge assumption fee up to 1 percent with SBA approval", amt := "1%", quote := "CDC may charge an assumption fee not to exceed 1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.971», "b", some 6⟩, rules := [{ kind := .permission, who := "CSA", what := "charge initiation fee and monthly servicing fee under agreement", quote := "CSA may charge an initiation fee on each loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.971», "c", some 7⟩, rules := [{ kind := .permission, who := "agent", what := "assess Debenture and Certificate marketing and servicing fees", cond := ["approved by SBA and published in Federal Register"], quote := "Agent fees and charges necessary to market and service" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.971», "d/1", some 9⟩, rules := [{ kind := .duty, who := "SBA", what := "charge 0.5 percent guarantee fee on Debenture", amt := "0.5%", quote := "SBA charges a 0.5 percent guarantee fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.971», "d/2", some 10⟩, rules := [{ kind := .duty, who := "SBA", what := "charge fee up to 0.9375 percent annually on unpaid principal", cond := ["loan approved after September 30, 1996"], amt := "0.9375%", quote := "SBA charges a fee of not more than 0.9375 percent annually" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.971», "e", some 11⟩, rules := [{ kind := .permission, who := "trustee, fiscal agent, transfer agent", what := "charge funding fee up to 0.25 percent of Debenture", amt := "0.25%", quote := "funding fee not to exceed 0.25 percent of the Debenture may be charged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s120_972 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.972»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.972», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "collect one-time 50 basis points participation fee", cond := ["loan approved after September 30, 1996", "lender senior to SBA"], amt := "50 basis points", quote := "SBA must collect a one-time fee equal to 50 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.972», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "collect annual 0.125 percent fee from CDC on Debenture balance", cond := ["loan approved after September 30, 1996"], amt := "0.125%", quote := "SBA must collect an annual fee from the CDC equal to 0.125 percent" },
        { kind := .duty, who := "CDC", what := "pay annual fee from servicing fees without imposing additional fees", quote := "fee must be paid from the servicing fees collected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_975 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.975», "a", some 0⟩, rules := [{ kind := .duty, who := "PCLP CDC", what := "liquidate and litigate PCLP loans on behalf of SBA", refs := [⟨UsLaw.Cfr.T13.«s120.845», "", none⟩, ⟨UsLaw.Cfr.T13.«s120.848», "f", some 5⟩], quote := "CDC must liquidate and handle debt collection litigation" },
        { kind := .duty, who := "PCLP CDC", what := "liquidate and litigate non-PCLP 504 loans if SBA notifies requirements met", refs := [⟨UsLaw.Cfr.T13.«s120.975», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s120.975», "a/2", some 2⟩], quote := "PCLP CDC is an Authorized CDC Liquidator and must exercise its delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.975», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.975», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.975», "b", some 3⟩, rules := [{ kind := .permission, who := "non-PCLP CDC", what := "apply to become Authorized CDC Liquidator", cond := ["criteria in (b)(1) and (b)(2) are met"], refs := [⟨UsLaw.Cfr.T13.«s120.975», "b/1", some 4⟩, ⟨UsLaw.Cfr.T13.«s120.975», "b/2", some 7⟩], quote := "may apply to become an Authorized CDC Liquidator" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.975», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.975», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.975», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.975», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.975», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.975», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.975», "c", some 10⟩, rules := [{ kind := .duty, who := "CDC", what := "have approved in-house counsel or contracted experienced counsel", when := "to perform debt collection litigation", refs := [⟨UsLaw.Cfr.T13.«s120.975», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s120.975», "b", some 3⟩], quote := "CDC must also have either in-house counsel with adequate experience" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s120.975», "d", some 11⟩, rules := [{ kind := .procedure, who := "CDC other than PCLP CDC", what := "submit written application with documentation to SBA", when := "seeking authority to liquidate and litigate", refs := [⟨UsLaw.Cfr.T13.«s120.975», "b", some 3⟩, ⟨UsLaw.Cfr.T13.«s120.975», "c", some 10⟩], quote := "CDC other than a PCLP CDC must submit a written application" },
        { kind := .duty, who := "CDC", what := "obtain SBA approval of contractor qualifications and contract terms", cond := ["intending to use contractor to perform liquidation"], quote := "must obtain approval from SBA of both the qualifications" },
        { kind := .duty, who := "SBA", what := "notify CDC in writing when liquidation and litigation may begin", quote := "SBA will notify a CDC in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s120_990 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.990», "", none⟩, rules := [{ kind := .effect, who := "501, 502, and 503 loan programs", what := "be discontinued", quote := "SBA has discontinued loan programs for 501, 502, and 503 loans." },
        { kind := .duty, who := "Borrowers, CDCs, and SBA", what := "comply with applicable terms, Debentures, and regulations", quote := "Borrowers, CDCs, and SBA must comply with the terms" }] }],
    worded := [none] }

noncomputable def c_s120_991 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s120.991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s120.991», "", none⟩, rules := [{ kind := .prohibition, who := "State or local law", what := "preclude or limit SBA rights or foreclosure enforcement", quote := "No State or local law may preclude or limit SBA's exercise" }] }],
    worded := [none] }

noncomputable def c_s121_1001 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "uneliminated offeror", what := "file a size protest", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/1", some 1⟩], quote := "Any offeror that the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "file a size protest", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/1", some 1⟩], quote := "The contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "specified SBA officials", what := "file a size protest", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/1", some 1⟩], quote := "The SBA Government Contracting Area Director" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "other interested parties", what := "file a size protest", exc := ["concern found other than small"], refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/1", some 1⟩], quote := "Other interested parties" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/2/i", some 7⟩, rules := [{ kind := .permission, who := "uneliminated offeror", what := "protest competitive 8(a) contracts", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/2", some 6⟩], quote := "Any offeror that the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/2/ii", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "protest competitive 8(a) contracts", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/2", some 6⟩], quote := "The contracting officer; or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/2/iii", some 9⟩, rules := [{ kind := .permission, who := "specified SBA officials", what := "protest competitive 8(a) contracts", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/2", some 6⟩], quote := "The SBA District Director, or designee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/3/i", some 11⟩, rules := [{ kind := .permission, who := "prime contractor", what := "protest SBA Subcontracting Program", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/3", some 10⟩], quote := "The prime contractor" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/3/ii", some 12⟩, rules := [{ kind := .permission, who := "contracting officer", what := "protest SBA Subcontracting Program", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/3", some 10⟩], quote := "The contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/3/iii", some 13⟩, rules := [{ kind := .permission, who := "other potential subcontractors", what := "protest SBA Subcontracting Program", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/3", some 10⟩], quote := "Other potential subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/3/iv", some 14⟩, rules := [{ kind := .permission, who := "specified SBA officials", what := "protest SBA Subcontracting Program", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/3", some 10⟩], quote := "The responsible SBA Government Contracting Area" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/3/v", some 15⟩, rules := [{ kind := .permission, who := "other interested parties", what := "protest SBA Subcontracting Program", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/3", some 10⟩], quote := "Other interested parties" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/4/i", some 17⟩, rules := [{ kind := .permission, who := "offeror or applicant", what := "protest SBIR or STTR program", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/4", some 16⟩], quote := "An offeror or applicant for that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/4/ii", some 18⟩, rules := [{ kind := .permission, who := "funding agreement officer", what := "protest SBIR or STTR program", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/4", some 16⟩], quote := "The funding agreement officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/4/iii", some 19⟩, rules := [{ kind := .permission, who := "specified SBA officials", what := "protest SBIR or STTR program", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/4", some 16⟩], quote := "The responsible SBA Government Contracting Area" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/5/i", some 21⟩, rules := [{ kind := .permission, who := "uneliminated offeror", what := "protest SDB procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/5", some 20⟩], quote := "Any offeror for the specific SDB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/5/ii", some 22⟩, rules := [{ kind := .permission, who := "contracting officer", what := "protest SDB procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/5", some 20⟩], quote := "The contracting officer; and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/5/iii", some 23⟩, rules := [{ kind := .permission, who := "specified SBA officials", what := "protest SDB procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/5", some 20⟩], quote := "The responsible SBA Area Director for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/6/i", some 25⟩, rules := [{ kind := .permission, who := "uneliminated set-aside offeror", what := "protest HUBZone procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/6", some 24⟩], quote := "Any offeror for a specific HUBZone" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/6/ii", some 26⟩, rules := [{ kind := .permission, who := "affected open-competition offeror", what := "protest HUBZone procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/6", some 24⟩], quote := "Any concern that submitted an offer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/6/iii", some 27⟩, rules := [{ kind := .permission, who := "contracting officer", what := "protest HUBZone procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/6", some 24⟩], quote := "The contracting officer; and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/6/iv", some 28⟩, rules := [{ kind := .permission, who := "specified SBA officials", what := "protest HUBZone procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/6", some 24⟩], quote := "The SBA Director, Office of HUBZone" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/7/i", some 30⟩, rules := [{ kind := .permission, who := "any offeror", what := "protest unrestricted procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/7", some 29⟩], quote := "Any offeror" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/7/ii", some 31⟩, rules := [{ kind := .permission, who := "contracting officer", what := "protest unrestricted procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/7", some 29⟩], quote := "The contracting officer; and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/7/iii", some 32⟩, rules := [{ kind := .permission, who := "specified SBA officials", what := "protest unrestricted procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/7", some 29⟩], quote := "The responsible SBA Government Contracting Area" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/8/i", some 34⟩, rules := [{ kind := .permission, who := "uneliminated offeror", what := "protest SDVOSBC procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/8", some 33⟩], quote := "Any offeror for a specific service-disabled" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/8/ii", some 35⟩, rules := [{ kind := .permission, who := "contracting officer", what := "protest SDVOSBC procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/8", some 33⟩], quote := "The contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/8/iii", some 36⟩, rules := [{ kind := .permission, who := "SBA Area Director", what := "protest SDVOSBC procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/8", some 33⟩], quote := "The SBA Government Contracting Area Director" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/8/iv", some 37⟩, rules := [{ kind := .permission, who := "specified SBA officials", what := "protest SDVOSBC procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/8", some 33⟩], quote := "The Director, Office of Government Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/9", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/9/i", some 39⟩, rules := [{ kind := .permission, who := "uneliminated offeror", what := "protest WOSB program procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/9", some 38⟩], quote := "Any offeror for a specific contract" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/9/ii", some 40⟩, rules := [{ kind := .permission, who := "contracting officer", what := "protest WOSB program procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/9", some 38⟩], quote := "The contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/9/iii", some 41⟩, rules := [{ kind := .permission, who := "SBA Area Director", what := "protest WOSB program procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/9", some 38⟩], quote := "The SBA Government Contracting Area Director" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/9/iv", some 42⟩, rules := [{ kind := .permission, who := "specified SBA officials", what := "protest WOSB program procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/9", some 38⟩], quote := "The Director, Office of Government Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/10", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/10/i", some 44⟩, rules := [{ kind := .permission, who := "uneliminated offeror", what := "file size protest against order", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/10", some 43⟩], quote := "Any offeror that the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/10/ii", some 45⟩, rules := [{ kind := .permission, who := "contracting officer", what := "file size protest against order", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/10", some 43⟩], quote := "The contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/10/iii", some 46⟩, rules := [{ kind := .permission, who := "specified SBA officials", what := "file size protest against order", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/10", some 43⟩], quote := "The SBA Government Contracting Area Director" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/11", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/11/i", some 48⟩, rules := [{ kind := .permission, who := "contracting officer", what := "file size protest challenging recertification", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/11", some 47⟩], quote := "The contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/11/ii", some 49⟩, rules := [{ kind := .permission, who := "specified SBA officials", what := "file size protest challenging recertification", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/11", some 47⟩], quote := "The SBA program manager relating to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "a/11/iii", some 50⟩, rules := [{ kind := .permission, who := "contract or agreement holder", what := "file size protest challenging recertification", cond := ["multiple award contract or agreement"], refs := [⟨UsLaw.Cfr.T13.«s121.1001», "a/11", some 47⟩], quote := "Any other contract or agreement holder" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/1/i", some 53⟩, rules := [{ kind := .permission, who := "applicant for assistance", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/1", some 52⟩], quote := "The applicant for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/1/ii", some 54⟩, rules := [{ kind := .power, who := "SBA official", what := "request formal size determination and affiliation", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/1", some 52⟩, ⟨UsLaw.Cfr.T13.«s120.151», "", none⟩], quote := "The SBA official with authority to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/1/iii", some 55⟩, rules := [{ kind := .power, who := "Associate Administrator for Investment", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/1", some 52⟩], quote := "The SBA Associate Administrator for Investment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/2/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/2/i/A", some 58⟩, rules := [{ kind := .permission, who := "applicant concern or Participant", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/2/i", some 57⟩], quote := "The 8(a) BD applicant concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/2/i/B", some 59⟩, rules := [{ kind := .power, who := "specified SBA officials", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/2/i", some 57⟩], quote := "The Director of the Division of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/2/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/2/ii/A", some 61⟩, rules := [{ kind := .permission, who := "nominated or ineligible Participant", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/2/ii", some 60⟩], quote := "The Participant nominated for award of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/2/ii/B", some 62⟩, rules := [{ kind := .power, who := "SBA official or contracting officer", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/2/ii", some 60⟩], quote := "The SBA program official with authority" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/2/ii/C", some 63⟩, rules := [{ kind := .power, who := "specified SBA officials", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/2/ii", some 60⟩], quote := "The SBA District Director in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/2/iii", some 64⟩, rules := [{ kind := .power, who := "specified SBA officials", what := "request formal size determination prior award", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/2", some 56⟩], quote := "the Associate Administrator for Business Development" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/3/i", some 66⟩, rules := [{ kind := .permission, who := "COC applicant offeror", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/3", some 65⟩], quote := "The offeror who has applied for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/3/ii", some 67⟩, rules := [{ kind := .power, who := "specified SBA officials", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/3", some 65⟩], quote := "The responsible SBA Government Contracting Area" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/4", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/4/i", some 69⟩, rules := [{ kind := .power, who := "specified SBA officials", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/4", some 68⟩], quote := "The responsible SBA Government Contracting Area" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/4/ii", some 70⟩, rules := [{ kind := .power, who := "authorized federal officials", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/4", some 68⟩], quote := "Authorized officials of other Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/5", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/5/i", some 72⟩, rules := [{ kind := .permission, who := "patent fee applicant", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/5", some 71⟩], quote := "The applicant for the reduced patent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/5/ii", some 73⟩, rules := [{ kind := .power, who := "Patent and Trademark Office", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/5", some 71⟩], quote := "The Patent and Trademark Office" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/6", some 74⟩, rules := [{ kind := .power, who := "program administering official", what := "request formal size determination", quote := "an official with authority to administer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/7", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/7/i", some 76⟩, rules := [{ kind := .permission, who := "applicant or WOSB/EDWOSB", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/7", some 75⟩], quote := "The applicant or WOSB/EDWOSB" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/7/ii", some 77⟩, rules := [{ kind := .power, who := "specified SBA officials", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/7", some 75⟩], quote := "The Director of Government Contracting or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/8", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/8/i", some 79⟩, rules := [{ kind := .permission, who := "applicant or HUBZone concern", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/8", some 78⟩], quote := "The applicant or certified HUBZone small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/8/ii", some 80⟩, rules := [{ kind := .power, who := "Director, Office of HUBZone", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/8", some 78⟩], quote := "The Director, Office of HUBZone, or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/9", some 81⟩, rules := [{ kind := .power, who := "specified SBA officials", what := "initiate formal size determination", quote := "the Government Contracting Area Director or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/10", some 82⟩, rules := [{ kind := .permission, who := "protégé seeker or SBA", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s125.9», "", none⟩], quote := "the business concern seeking to be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/11", some 83⟩, rules := [{ kind := .power, who := "Associate General Counsel", what := "request formal size determination", quote := "the Associate General Counsel, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/12", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/12/i", some 85⟩, rules := [{ kind := .permission, who := "SDVO business concern", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/12", some 84⟩], quote := "The SDVO business concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/12/ii", some 86⟩, rules := [{ kind := .power, who := "Director of Government Contracting", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/12", some 84⟩], quote := "The Director of Government Contracting or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1001», "b/13", some 87⟩, rules := [{ kind := .power, who := "SBA Inspector General", what := "request formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/1", some 52⟩], quote := "The SBA Inspector General may request" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s121_1002 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.1002», "", none⟩, rules := [{ kind := .power, who := "Government Contracting Area Director", what := "make all formal size determinations", exc := ["Disaster Loan Program determinations"], quote := "The responsible Government Contracting Area Director" },
        { kind := .power, who := "Disaster Area Office Director", what := "make size determinations for disaster loans", scope := "Disaster Loan Program", quote := "Disaster Area Office Director or designee" }] }],
    worded := [none] }

noncomputable def c_s121_1003 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.1003», "", none⟩, rules := [{ kind := .procedure, who := "protestor", what := "file protest with contracting officer", quote := "A protest involving a government procurement" },
        { kind := .duty, who := "contracting officer", what := "forward protest to SBA Area Office", quote := "who must forward the protest to" }] }],
    worded := [none] }

noncomputable def c_s121_1004 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.1004», "a", some 0⟩, rules := [{ kind := .procedure, who := "protestor", what := "deliver protest within 5 days", when := "5 days after bid opening", refs := [⟨UsLaw.Cfr.T13.«s121.1004», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T13.«s121.1004», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T13.«s121.1004», "a/1/i/C", some 5⟩], quote := "A protest must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1004», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1004», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1004», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1004», "a/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "protestor", what := "deliver protest within 5 days", when := "5 days after bidder notice", quote := "a protest of any other identified" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1004», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1004», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1004», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1004», "a/3/ii/A", some 14⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "contract termination not required", refs := [⟨UsLaw.Cfr.T13.«s121.1004», "a/1/ii", some 6⟩], quote := "A contracting officer is not required" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1004», "a/3/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1004», "c", some 21⟩, rules := [{ kind := .effect, who := "timely filed protest", what := "applies to procurement despite contract award", quote := "A timely filed protest applies to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1004», "d", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward untimely protests to SBA", quote := "A protest received after the allotted" },
        { kind := .duty, who := "SBA", what := "dismiss untimely protests", quote := "SBA will dismiss untimely protests" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1004», "g/1", some 26⟩, rules := [{ kind := .duty, who := "SBA", what := "complete size determination on written request", exc := ["protest involves date of final proposal"], when := "within two business days", refs := [⟨UsLaw.Cfr.T13.«s121.404», "d", some 15⟩], quote := "SBA will complete the size determination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1004», "g/2", some 27⟩, rules := [{ kind := .right, who := "interested parties", what := "protest size within five business days", when := "within five business days", quote := "interested parties will again have the" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 14, some 15, some 21, some 22, some 26, some 27] }

noncomputable def c_s121_1005 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.1005», "", none⟩, rules := [{ kind := .procedure, who := "protestor", what := "deliver protest by specified methods", quote := "A protest must be delivered to" },
        { kind := .procedure, who := "protestor", what := "provide confirming letter if telephoned", when := "within 5 days or postmarked", refs := [⟨UsLaw.Cfr.T13.«s121.1004», "a/1", some 1⟩], quote := "the contracting officer must later receive" }] }],
    worded := [none] }

noncomputable def c_s121_1006 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.1006», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward protest promptly to Area Office", exc := ["protest received from SBA"], quote := "A contracting officer who receives a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1006», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include protest materials in referral", refs := [⟨UsLaw.Cfr.T13.«s121.1006», "b", some 1⟩], quote := "The protest and any accompanying materials" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1006», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include size self-certification copy in referral", refs := [⟨UsLaw.Cfr.T13.«s121.1006», "b", some 1⟩], quote := "A copy of the self-certification as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1006», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include applicable size standard in referral", refs := [⟨UsLaw.Cfr.T13.«s121.1006», "b", some 1⟩], quote := "Identification of the applicable size standard" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1006», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include solicitation copy in referral", refs := [⟨UsLaw.Cfr.T13.«s121.1006», "b", some 1⟩], quote := "A copy of the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1006», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include bid opening or notification date", refs := [⟨UsLaw.Cfr.T13.«s121.1006», "b", some 1⟩], quote := "Identification of the date of bid" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1006», "b/6", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include protest receipt date in referral", refs := [⟨UsLaw.Cfr.T13.«s121.1006», "b", some 1⟩], quote := "The date on which the protest" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1006», "b/7", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include address and POC in referral", refs := [⟨UsLaw.Cfr.T13.«s121.1006», "b", some 1⟩], quote := "A complete address and point of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_1007 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.1007», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SBA", what := "not act on size protest", exc := ["protest pertains to particular procurement"], quote := "will not be acted on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1007», "b", some 1⟩, rules := [{ kind := .duty, who := "protestor", what := "include specific facts providing reasonable notice", quote := "must be sufficiently specific" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1007», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "dismiss protests not containing sufficient specificity", quote := "will be dismissed by SBA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_1008 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.1008», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA Area Director or designee", what := "notify contracting officer, protested concern, and protestor", when := "upon receiving size protest", quote := "will notify the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1008», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "provide blank SBA Form 355 to concern", when := "upon request for formal size determination", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b", some 51⟩], quote := "will provide a blank copy" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1008», "c", some 2⟩, rules := [{ kind := .duty, who := "protested concern", what := "return completed Form 355 and requested information", when := "within 3 working days of receipt", quote := "must return the completed SBA Form" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1008», "d", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "presume missing information demonstrates concern not small", cond := ["concern fails to submit required information"], quote := "may presume that disclosure of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_1009 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SBA Area Office", what := "issue formal size determination", cond := ["no protest pending under FAR 33.1"], when := "within 15 business days, if possible", quote := "will issue a formal size determination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SBA Area Office", what := "suspend processing size protest", cond := ["protest pending under FAR subpart 33.1"], quote := "will suspend processing a valid" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "SBA Area Office", what := "issue formal size determination", cond := ["FAR 33.1 decision denies protest"], when := "within 15 business days of decision", quote := "will issue a formal size determination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "SBA Area Office", what := "dismiss size protest as moot", cond := ["award cancelled or successful offeror changed"], quote := "will dismiss the size protest as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "SBA Area Office", what := "continue to suspend processing protest", cond := ["corrective action required without award cancellation"], quote := "will continue to suspend processing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "a/2/iii/A", some 6⟩, rules := [{ kind := .duty, who := "SBA Area Office", what := "issue formal size determination", cond := ["protested concern remains apparent successful offeror"], when := "within 15 business days after notification", quote := "will issue a formal size determination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "a/2/iii/B", some 7⟩, rules := [{ kind := .duty, who := "SBA Area Office", what := "dismiss size protest as moot", cond := ["different apparent successful offeror is identified"], quote := "will dismiss the size protest as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "a/3", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract after protest receipt", cond := ["written determination award protects public interest"], quote := "may award a contract after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "a/4", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract", cond := ["determination not timely", "written immediate need"], refs := [⟨UsLaw.Cfr.T13.«s121.1009», "a/1", some 1⟩], quote := "may award the contract if he" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "b", some 10⟩, rules := [{ kind := .procedure, who := "SBA", what := "base size determination primarily on information supplied", quote := "will be based primarily on the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "c", some 11⟩, rules := [{ kind := .duty, who := "concern", what := "bear burden of establishing small business size", quote := "has the burden of establishing its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "d", some 12⟩, rules := [{ kind := .procedure, who := "SBA", what := "give greater weight to specific, signed, factual evidence", quote := "will give greater weight to specific" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "e", some 13⟩, rules := [{ kind := .duty, who := "SBA", what := "base size determination on record and state findings", quote := "will base its formal size determination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "f", some 14⟩, rules := [{ kind := .duty, who := "SBA", what := "promptly notify contracting officer, protester, and concern", quote := "will promptly notify the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "g/1", some 16⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract to protested concern", cond := ["determined eligible or protests dismissed"], quote := "may award a contract to a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "g/2", some 17⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not award contract to ineligible protested concern", quote := "shall not award a contract to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "g/2/i", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate contract award", cond := ["determination received after award and no appeal"], quote := "shall terminate the award" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "g/2/ii", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider suspending performance until appellate decision", cond := ["timely OHA appeal filed after award"], quote := "must consider whether performance can be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "g/2/iii", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate contract or not exercise next option", cond := ["OHA affirms size determination finding ineligibility"], quote := "shall either terminate the contract or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "g/3", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "update procurement reporting databases with final size decision", quote := "must update the Federal Procurement Data" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "g/4", some 22⟩, rules := [{ kind := .effect, who := "concern", what := "cannot later become eligible by reducing size", when := "after determined other than small", quote := "cannot later become eligible for the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "g/5", some 23⟩, rules := [{ kind := .effect, who := "concern", what := "is ineligible for procurements requiring same or lower standard", cond := ["determined other than small"], exc := ["recertified under § 121.1010 or OHA reverses"], refs := [⟨UsLaw.Cfr.T13.«s121.1010», "", none⟩], quote := "is ineligible for any procurement or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "g/5/i", some 24⟩, rules := [{ kind := .duty, who := "business concern", what := "update size status in SAM", when := "within 2 days of final determination", quote := "must update its size status in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "g/5/ii", some 25⟩, rules := [{ kind := .duty, who := "SBA", what := "update business size status in SAM", when := "within 2 days of business failure", quote := "SBA will make such update within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1009», "h", some 26⟩, rules := [{ kind := .power, who := "SBA", what := "reopen formal size determination to correct error", cond := ["within appeal period and no appeal"], quote := "may, in its sole discretion, reopen" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s121_101 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.101», "a", some 0⟩, rules := [{ kind := .definition, who := "SBA size standards", what := "criteria defining whether business entity is small", quote := "SBA's size standards define whether a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.101», "b", some 1⟩, rules := [{ kind := .other, who := "SBA", what := "publish NAICS table and size standards in Federal Register annually", refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "A full table matching a size" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_1010 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.1010», "a", some 0⟩, rules := [{ kind := .permission, who := "concern", what := "request recertification as small at any time", quote := "may request SBA to recertify it" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1010», "b", some 1⟩, rules := [{ kind := .exemption, who := "concern", what := "recertification not required", cond := ["adverse determination based solely on procurement-limited affiliation"], quote := "Recertification will not be required nor" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1010», "c", some 2⟩, rules := [{ kind := .effect, who := "denial of recertification", what := "is formal size determination reviewable by OHA", quote := "is a formal size determination and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1010», "d", some 3⟩, rules := [{ kind := .effect, who := "grant of recertification", what := "has future effect only", quote := "has future effect only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_102 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.102», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "consider industry structure and economic characteristics in size standards", quote := "SBA considers economic characteristics comprising the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.102», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "investigate potential dominance of concerns meeting size standard", quote := "SBA will investigate if any concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Size Standards", what := "examine inflation impact on monetary size standards and report", when := "at least once every 5 years", quote := "Office of Size Standards will examine" },
        { kind := .duty, who := "SBA", what := "issue proposed rule increasing size standards", cond := ["inflation significantly eroded monetary-based size standards"], quote := "it will issue a proposed rule" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.102», "d", some 3⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit size standard requests to Division Chief, Office of Size Standards", quote := "Please address any requests to change" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.102», "e", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "include petition instructions for OHA reconsideration in final rule", when := "upon publishing final rule revising size standard", refs := [⟨UsLaw.Usc.T15.«s632», "a/9", some 35⟩], quote := "SBA will include in the final" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.102», "f", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "publish Federal Register notice of petition for reconsideration", exc := ["OHA will dismiss petition"], when := "within 14 calendar days after filing", refs := [⟨UsLaw.Cfr.T13.«s134.906», "", none⟩], quote := "SBA will publish a document in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.102», "g", some 6⟩, rules := [{ kind := .duty, who := "OHA", what := "remand granted reconsideration case to Office of Size Standards", cond := ["OHA grants petition for reconsideration"], refs := [⟨UsLaw.Cfr.T13.«s134.916», "a", some 0⟩], quote := "OHA will remand the case to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_103 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "concerns and entities", what := "deemed affiliates if one controls or third party controls both", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "a/2", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "may consider ownership, management, previous relationships, and contractual ties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "control", what := "may be affirmative or negative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "minority shareholder", what := "authority to block adding/increasing equity stakeholder does not constitute negative control", refs := [⟨UsLaw.Cfr.T13.«s121.103», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "minority shareholder", what := "authority to block dissolution does not constitute negative control", refs := [⟨UsLaw.Cfr.T13.«s121.103», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "minority shareholder", what := "authority to block sale does not constitute negative control", refs := [⟨UsLaw.Cfr.T13.«s121.103», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "a/3/iv", some 7⟩, rules := [{ kind := .exemption, who := "minority shareholder", what := "authority to block merger does not constitute negative control", refs := [⟨UsLaw.Cfr.T13.«s121.103», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "a/3/v", some 8⟩, rules := [{ kind := .exemption, who := "minority shareholder", what := "authority to block bankruptcy does not constitute negative control", refs := [⟨UsLaw.Cfr.T13.«s121.103», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "a/3/vi", some 9⟩, rules := [{ kind := .exemption, who := "minority shareholder", what := "authority to block governance amendment does not constitute negative control", refs := [⟨UsLaw.Cfr.T13.«s121.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s121.103», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T13.«s121.103», "a/3/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "a/3/vii", some 10⟩, rules := [{ kind := .exemption, who := "minority shareholder", what := "authority to block extraordinary action solely protecting investment excludes negative control", refs := [⟨UsLaw.Cfr.T13.«s121.103», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "a/4", some 11⟩, rules := [{ kind := .power, who := "SBA", what := "may find affiliation where control exercised indirectly through third party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "a/5", some 12⟩, rules := [{ kind := .power, who := "SBA", what := "will consider totality of circumstances in determining affiliation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "a/6", some 13⟩, rules := [{ kind := .procedure, who := "SBA", what := "counts receipts, employees, or size measures of concern and affiliates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "a/7", some 14⟩, rules := [{ kind := .procedure, who := "SBA", what := "applies § 121.702 affiliation bases for SBIR and STTR programs", refs := [⟨UsLaw.Cfr.T13.«s121.702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "a/8", some 15⟩, rules := [{ kind := .procedure, who := "SBA", what := "applies § 121.301 affiliation bases for Business/Disaster Loan/Surety programs", refs := [⟨UsLaw.Cfr.T13.«s121.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/1", some 17⟩, rules := [{ kind := .exemption, who := "business concerns", what := "exempt from affiliation with licensed/qualifying SBICs or Reinvestor SBIC recipients", refs := [⟨UsLaw.Cfr.T13.«s107.720», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/2/i", some 19⟩, rules := [{ kind := .exemption, who := "business concerns", what := "exempt from affiliation with owning Tribes, ANCs, NHOs, CDCs, or wholly-owned entities", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩, ⟨UsLaw.Usc.T42.«s9805», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/2/ii", some 20⟩, rules := [{ kind := .exemption, who := "business concerns", what := "exempt from affiliation with other concerns owned by same tribal/native entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/2/ii/A", some 21⟩, rules := [{ kind := .definition, who := "common administrative services", what := "includes bookkeeping, payroll, HR, cleaning, and non-performance pooled services", refs := [⟨UsLaw.Cfr.T13.«s121.103», "b/2/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/2/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/2/ii/B/1", some 23⟩, rules := [{ kind := .effect, who := "contract administration services", what := "direct oversight and control of performance are not shared administrative services", refs := [⟨UsLaw.Cfr.T13.«s121.103», "b/2/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/2/ii/B/2", some 24⟩, rules := [{ kind := .effect, who := "contract administration services", what := "general administrative tasks not related to specific contracts qualify for exemption", refs := [⟨UsLaw.Cfr.T13.«s121.103», "b/2/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/2/ii/C", some 25⟩, rules := [{ kind := .procedure, who := "subsidiary company", what := "must control technical and contract-specific portions of offer and performance", refs := [⟨UsLaw.Cfr.T13.«s121.103», "b/2/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/3", some 26⟩, rules := [{ kind := .exemption, who := "business concerns", what := "in SBA-approved pool for R&D or defense production not affiliates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/4", some 27⟩, rules := [{ kind := .exemption, who := "business concerns", what := "leasing employees or using PEO not affiliated solely from leasing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/5", some 28⟩, rules := [{ kind := .exemption, who := "applicant", what := "not affiliated with specified investors for assistance under SBIA", refs := [⟨UsLaw.Cfr.T13.«s121.103», "b/5/i", some 29⟩, ⟨UsLaw.Cfr.T13.«s121.103», "b/5/vi", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/5/i", some 29⟩, rules := [{ kind := .definition, who := "investors", what := "includes venture capital operating companies under 29 CFR 2510.3-101(d)", refs := [⟨UsLaw.Cfr.T13.«s121.103», "b/5", some 28⟩, ⟨UsLaw.Cfr.T29.«s2510.3-101», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/5/ii", some 30⟩, rules := [{ kind := .definition, who := "investors", what := "includes federal or state employee benefit or pension plans", refs := [⟨UsLaw.Cfr.T13.«s121.103», "b/5", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/5/iii", some 31⟩, rules := [{ kind := .definition, who := "investors", what := "includes employee benefit or pension plans under ERISA", refs := [⟨UsLaw.Cfr.T13.«s121.103», "b/5", some 28⟩, ⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/5/iv", some 32⟩, rules := [{ kind := .definition, who := "investors", what := "includes tax-exempt entities under IRC section 501(c)", refs := [⟨UsLaw.Cfr.T13.«s121.103», "b/5", some 28⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/5/v", some 33⟩, rules := [{ kind := .definition, who := "investors", what := "includes investment companies registered under 1940 Act", refs := [⟨UsLaw.Cfr.T13.«s121.103», "b/5", some 28⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/5/vi", some 34⟩, rules := [{ kind := .definition, who := "investors", what := "includes Traditional Investment Companies and exempt private funds", refs := [⟨UsLaw.Cfr.T13.«s121.103», "b/5", some 28⟩, ⟨UsLaw.Cfr.T13.«s107.150», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/6", some 35⟩, rules := [{ kind := .exemption, who := "firm", what := "not affiliated solely due to assistance under approved mentor-protégé agreement", refs := [⟨UsLaw.Cfr.T13.«s125.9», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.903», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/7", some 36⟩, rules := [{ kind := .exemption, who := "member shareholders", what := "not affiliated with small agricultural cooperative solely by membership", refs := [⟨UsLaw.Usc.T12.«s1141j», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/8", some 37⟩, rules := [{ kind := .effect, who := "exceptions to affiliation", what := "b exceptions and § 121.702 apply to SBIR and STTR programs", refs := [⟨UsLaw.Cfr.T13.«s121.702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/9", some 38⟩, rules := [{ kind := .permission, who := "small business contractor", what := "may form Small Business Teaming Arrangement and offer without affiliation", cond := ["each team member is small"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/10/i", some 40⟩, rules := [{ kind := .exemption, who := "faith-based organization", what := "relationship based on religious exercise not considered affiliation", refs := [⟨UsLaw.Usc.T15.«s636», "a/36/D", some 370⟩, ⟨UsLaw.Usc.T26.«s512», "b/12", some 57⟩, ⟨UsLaw.Usc.T26.«s414», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "b/10/ii", some 41⟩, rules := [{ kind := .procedure, who := "faith-based organization", what := "may certify eligibility and claim exemption without specific filing", refs := [⟨UsLaw.Cfr.T13.«s121.103», "b/10/i", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "c/1", some 43⟩, rules := [{ kind := .effect, who := "person", what := "owning or controlling 50% or large voting stock controls concern", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "c/2", some 44⟩, rules := [{ kind := .effect, who := "minority holders", what := "presumed to control concern if holdings equal and aggregate is large", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "c/3", some 45⟩, rules := [{ kind := .effect, who := "Board of Directors and CEO or President", what := "deemed to have power to control concern if widely held", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "d/1", some 47⟩, rules := [{ kind := .effect, who := "SBA", what := "gives present effect to stock options, convertible securities, and merger agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "d/2", some 48⟩, rules := [{ kind := .exemption, who := "agreements", what := "to open or continue negotiations are not agreements in principle", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "d/3", some 49⟩, rules := [{ kind := .exemption, who := "options, securities, agreements", what := "subject to remote or unfulfillable conditions precedent not given present effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "d/4", some 50⟩, rules := [{ kind := .prohibition, who := "controlling person or entity", what := "cannot use options, securities, or agreements to falsely terminate control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "e", some 51⟩, rules := [{ kind := .effect, who := "concerns", what := "affiliated if common officers, directors, members, or partners control both", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "f", some 52⟩, rules := [{ kind := .power, who := "SBA", what := "may treat persons with identity of interest as one aggregated party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "f/1", some 53⟩, rules := [{ kind := .effect, who := "firms", what := "owned by close family members presumed affiliated if conducting business together", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "f/2", some 54⟩, rules := [{ kind := .power, who := "SBA", what := "may presume identity of interest if 70% receipts derived from concern", amt := "70%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "f/2/i", some 55⟩, rules := [{ kind := .right, who := "concern", what := "may rebut 70% receipts presumption by showing lack of sole dependence", refs := [⟨UsLaw.Cfr.T13.«s121.103», "f/2", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "f/2/ii", some 56⟩, rules := [{ kind := .exemption, who := "tribal/native-owned concern", what := "not affiliated with sister concern solely based on contractual relations", refs := [⟨UsLaw.Cfr.T13.«s121.103», "f/2", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "g", some 57⟩, rules := [{ kind := .effect, who := "newly organized concern", what := "affiliated with former concern if common key personnel and support provided", refs := [⟨UsLaw.Cfr.T13.«s124.109», "c/4/iii", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "h", some 58⟩, rules := [{ kind := .definition, who := "joint venture", what := "association of individuals/concerns carrying out ventures over two-year period", refs := [⟨UsLaw.Cfr.T13.«s121.103», "h/3", some 66⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "h/1", some 59⟩, rules := [{ kind := .procedure, who := "joint venture", what := "must be written, named, and identified in SAM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "h/1/i", some 60⟩, rules := [{ kind := .prohibition, who := "populated joint venture", what := "must not have contract-performing employees for small set-aside contracts", exc := ["all parties similarly situated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "h/1/ii", some 61⟩, rules := [{ kind := .effect, who := "populated joint venture", what := "ineligible for small business set-asides unless all entities similarly situated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "h/1/iii", some 62⟩, rules := [{ kind := .procedure, who := "SBA", what := "aggregates revenues or employees of all partners of populated joint venture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "h/2/i", some 64⟩, rules := [{ kind := .permission, who := "joint venture", what := "may offer as small business if each concern is small", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c", some 9⟩, ⟨UsLaw.Cfr.T13.«s124.513», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "h/2/ii", some 65⟩, rules := [{ kind := .permission, who := "mentor and protégé", what := "may joint venture as small business if protégé qualifies as small", refs := [⟨UsLaw.Cfr.T13.«s125.9», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.513», "", none⟩, ⟨UsLaw.Cfr.T13.«s125.8», "", none⟩, ⟨UsLaw.Cfr.T13.«s128.402», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.616», "", none⟩, ⟨UsLaw.Cfr.T13.«s127.506», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "h/3/i", some 67⟩, rules := [{ kind := .effect, who := "offeror", what := "ineligible if SBA determines there is an ostensible subcontractor", refs := [⟨UsLaw.Cfr.T13.«s125.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "h/3/ii", some 68⟩, rules := [{ kind := .permission, who := "prime contractor", what := "may use subcontractor experience and past performance to enhance offer", refs := [⟨UsLaw.Cfr.T13.«s121.103», "h/3/i", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "h/3/iii", some 69⟩, rules := [{ kind := .effect, who := "SBA", what := "finds prime contractor performs primary/vital requirements if meeting subcontracting limitations", refs := [⟨UsLaw.Cfr.T13.«s125.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "h/3/iv", some 70⟩, rules := [{ kind := .definition, who := "primary and vital requirements", what := "in general construction contracts means project management, supervision, and oversight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "h/3/v", some 71⟩, rules := [{ kind := .effect, who := "joint venture offeror", what := "ineligible if managing partner will not perform 40% of work", amt := "40%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "h/4", some 72⟩, rules := [{ kind := .procedure, who := "concern", what := "includes proportionate share of joint venture receipts and employees for size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "h/5", some 73⟩, rules := [{ kind := .permission, who := "joint venture", what := "may be awarded clearance contract if JV or performing partner holds clearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "h/5/i", some 74⟩, rules := [{ kind := .duty, who := "lead small business partner", what := "must possess facility security clearance if required for primary/vital work", refs := [⟨UsLaw.Cfr.T13.«s121.103», "h/5", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "h/5/ii", some 75⟩, rules := [{ kind := .duty, who := "performing partner", what := "must possess clearance if required security portion is ancillary", refs := [⟨UsLaw.Cfr.T13.«s121.103», "h/5", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.103», "i", some 76⟩, rules := [{ kind := .effect, who := "franchise and license agreements", what := "standardized restraints generally not considered in finding affiliation", cond := ["franchisee bears risk and profits"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s121_104 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.104», "a", some 0⟩, rules := [{ kind := .definition, who := "receipts", what := "all revenue received or accrued less returns and allowances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.104», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SBA", what := "rely on Federal income tax return filed on or before self-certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.104», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SBA", what := "calculate annual receipts using other available information", cond := ["concern has not filed tax return for fiscal year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.104», "b", some 3⟩, rules := [{ kind := .definition, who := "completed fiscal year", what := "taxable year including any short year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.104», "c/1", some 5⟩, rules := [{ kind := .effect, who := "annual receipts", what := "total receipts over 5 completed fiscal years divided by 5", cond := ["concern in business 5 or more completed fiscal years"], exc := ["Business Loan, Disaster Loan, Surety Bond, SBIC Programs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.104», "c/2", some 6⟩, rules := [{ kind := .effect, who := "annual receipts", what := "receipts divided by weeks in business multiplied by 52", cond := ["concern in business less than 5 complete fiscal years"], exc := ["Business Loan, Disaster Loan, Surety Bond, SBIC Programs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.104», "c/3", some 7⟩, rules := [{ kind := .effect, who := "annual receipts", what := "receipts for short and 4 full years divided by weeks times 52", cond := ["5 complete years but includes short year"], exc := ["Business Loan, Disaster Loan, Surety Bond, SBIC Programs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.104», "c/4", some 8⟩, rules := [{ kind := .effect, who := "annual receipts", what := "elect 5-year average or 3-year average or annualized weeks formula", scope := "Business Loan, Disaster Loan, Surety Bond, SBIC Programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.104», "d/1", some 10⟩, rules := [{ kind := .effect, who := "average annual receipts size", what := "concern's average annual receipts plus each affiliate's average annual receipts", cond := ["business concern has affiliates"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.104», "d/2", some 11⟩, rules := [{ kind := .effect, who := "annual receipts", what := "include receipts of acquired or acquiring concern for entire measurement period", cond := ["acquired or been acquired as affiliate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.104», "d/3", some 12⟩, rules := [{ kind := .effect, who := "receipts", what := "annualize fiscal year under 12 months under c/2", cond := ["concern or affiliate in business under 5 years"], exc := ["Business Loan and Disaster Loan Programs"], refs := [⟨UsLaw.Cfr.T13.«s121.104», "c/2", some 6⟩, ⟨UsLaw.Cfr.T13.«s121.104», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.104», "d/4", some 13⟩, rules := [{ kind := .effect, who := "annual receipts", what := "exclude former affiliate receipts for entire measurement period", cond := ["affiliation ceased before size determination date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.104», "e", some 14⟩, rules := [{ kind := .definition, who := "undefined terms", what := "meaning attributed to them by the IRS", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s121_105 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.105», "a/1", some 1⟩, rules := [{ kind := .definition, who := "business concern", what := "entity organized for profit with US location and substantial US operation", exc := ["small agricultural cooperatives"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.105», "a/2", some 2⟩, rules := [{ kind := .definition, who := "small agricultural cooperative", what := "association under 12 U.S.C. 1141j not exceeding SBA size standard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.105», "b", some 3⟩, rules := [{ kind := .permission, who := "business concern", what := "form as proprietorship, partnership, LLC, corporation, venture, trust, cooperative", cond := ["joint venture has at most 49 percent foreign participation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.105», "c", some 4⟩, rules := [{ kind := .effect, who := "firm", what := "not treated as separate concern if substantially sharing predecessor assets/liabilities", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s121_106 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "SBA", what := "count all individuals employed full-time, part-time, or other basis excluding volunteers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.106», "b/1", some 2⟩, rules := [{ kind := .effect, who := "average number of employees", what := "average over pay periods for preceding completed 24 calendar months", scope := "size standard is number of employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.106», "b/2", some 3⟩, rules := [{ kind := .effect, who := "part-time and temporary employees", what := "counted the same as full-time employees", scope := "size standard is number of employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.106», "b/3", some 4⟩, rules := [{ kind := .effect, who := "average number of employees", what := "average over pay periods during which concern in business", cond := ["concern not in business for 24 months"], scope := "size standard is number of employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.106», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "average number of employees", what := "add concern employees and affiliate employees including acquired concern employees", scope := "size standard is number of employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.106», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "employees of former affiliate", what := "excluded for entire measurement period if affiliation ceased before determination", scope := "size standard is number of employees", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s121_107 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.107», "", none⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider distribution of receipts, employees, and costs for completed fiscal year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s121_108 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.108», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "presumed to lose total amount expended on award", cond := ["non-small concern willfully received award by misrepresentation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.108», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bid, proposal, application, or offer submission", what := "deemed affirmative willful intentional certification of small business size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.108», "b/2", some 3⟩, rules := [{ kind := .effect, who := "encouraging agency to classify award as small", what := "deemed affirmative willful intentional certification of small business size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.108», "b/3", some 4⟩, rules := [{ kind := .effect, who := "registration on Federal electronic database as small", what := "deemed affirmative willful intentional certification of small business size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.108», "c", some 5⟩, rules := [{ kind := .duty, who := "business concern", what := "certify small business size and have authorized official sign same page", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.108», "d", some 6⟩, rules := [{ kind := .exemption, who := "business concern", what := "paragraphs a through c may be determined not to apply", cond := ["unintentional errors, technical malfunctions, or no affirmative willful misrepresentation"], refs := [⟨UsLaw.Cfr.T13.«s121.108», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.108», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s121.108», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.108», "e/1", some 8⟩, rules := [{ kind := .power, who := "suspension and debarment official", what := "suspend or debar person or concern for misrepresenting size status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.108», "e/2", some 9⟩, rules := [{ kind := .penalty, who := "person or concern", what := "subject to civil penalties for size misrepresentation", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.108», "e/3", some 10⟩, rules := [{ kind := .penalty, who := "person or concern", what := "subject to criminal penalties for knowingly misrepresenting size or false statements", refs := [⟨UsLaw.Usc.T15.«s645», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T15.«s645», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.108», "e/4", some 11⟩, rules := [{ kind := .exemption, who := "individual or business concern", what := "exempt from penalties under 15 U.S.C. 645(a)", cond := ["acted in good faith reliance on advisory opinion"], refs := [⟨UsLaw.Usc.T15.«s645», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.109», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s121_109 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.109», "a", some 0⟩, rules := [{ kind := .definition, who := "small business status advisory opinion", what := "written opinion by SBDC or PTAC concluding firm is small", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.109», "b", some 1⟩, rules := [{ kind := .duty, who := "SBDC or PTAC", what := "submit copy of each advisory opinion to SBA Associate General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "small business status advisory opinion", what := "provide written analysis dated and signed by qualified individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "small business status advisory opinion", what := "include completed copy of SBA Form 355 as attachment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.109», "b/3", some 4⟩, rules := [{ kind := .duty, who := "small business status advisory opinion", what := "include copies of documentation evidence as attachment", refs := [⟨UsLaw.Cfr.T13.«s121.104», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.109», "c", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "accept or reject opinion within 10 business days and notify", exc := ["referral is made under paragraph e"], refs := [⟨UsLaw.Cfr.T13.«s121.109», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.109», "d", some 6⟩, rules := [{ kind := .permission, who := "concern", what := "rely on advisory opinion until rejected by SBA or significant change", refs := [⟨UsLaw.Cfr.T13.«s121.109», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.109», "e", some 7⟩, rules := [{ kind := .power, who := "Associate General Counsel", what := "request formal size determination under § 121.1001(b)(9)", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/9", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.109», "f", some 8⟩, rules := [{ kind := .penalty, who := "person or concern", what := "subject to suspension, debarment, civil, and criminal penalties for misrepresentation", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T31.«s3801», "", none⟩, ⟨UsLaw.Usc.T15.«s645», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T15.«s645», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_110 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.110», "a", some 0⟩, rules := [{ kind := .duty, who := "concern", what := "certify size in connection with specific standards at least annually", scope := "SAM database", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.110», "b", some 1⟩, rules := [{ kind := .effect, who := "firm", what := "not listed as small business in SAM", cond := ["fails to certify size within one year"], exc := ["recertifies its size"], scope := "SAM database", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_1101 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.1101», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appeal formal size determinations to OHA", quote := "may be made to OHA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1101», "b", some 1⟩, rules := [{ kind := .duty, who := "OHA", what := "review all timely appeals of size determinations", quote := "will review all timely appeals of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_1102 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.1102», "", none⟩, rules := [{ kind := .right, who := "person", what := "appeal NAICS code designation to OHA", quote := "may be appealed to OHA" }] }],
    worded := [none] }

noncomputable def c_s121_1103 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.1103», "a/1", some 1⟩, rules := [{ kind := .right, who := "interested party adversely affected", what := "appeal NAICS code designation to OHA", quote := "may appeal the designation to OHA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "NAICS code appeal", what := "may include appeal involving applicable size standard", quote := "may include an appeal involving the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1103», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "serve and file appeal within 10 calendar days", when := "within 10 days of solicitation issuance", quote := "must be served and filed within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1103», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "send written appeal petition to OHA", quote := "must be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1103», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "include specified solicitation and argument information in appeal", quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1103», "b/3", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "serve appeal petition upon contracting officer and SBA", quote := "must serve the appeal petition upon" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1103», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1103», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "stay date for closing receipt of offers", when := "upon receipt of appeal service copy", quote := "Stay the date for the closing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1103», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise public of appeal existence and deadlines", when := "upon receipt of appeal service copy", quote := "Advise the public, by amendment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1103», "c/1/iii", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send copy of solicitation to OHA", when := "upon receipt of appeal service copy", quote := "Send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1103», "c/1/iv", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "file and serve response prior to record close", when := "upon receipt of appeal service copy", quote := "File and serve any response" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1103», "c/1/v", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform OHA of developments concerning procurement", when := "upon receipt of appeal service copy", quote := "Inform OHA of any amendments" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1103», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1103», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "OHA", what := "notify parties of appeal receipt and record closing date", when := "upon receipt of NAICS code appeal", quote := "Notify the appellant, the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1103», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "OHA", what := "conduct appeal in accordance with part 134", when := "upon receipt of NAICS code appeal", quote := "Conduct the appeal in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1103», "c/3", some 19⟩, rules := [{ kind := .permission, who := "interested party", what := "file and serve response to NAICS code appeal", quote := "may file and serve its response" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s121_1201 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.1201», "", none⟩, rules := [{ kind := .effect, who := "Nonmanufacturer Rule", what := "is set forth in 13 CFR 121.406(b)", refs := [⟨UsLaw.Cfr.T13.«s121.406», "b", some 3⟩], quote := "is set forth in § 121.406(b)" }] }],
    worded := [none] }

noncomputable def c_s121_1202 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.1202», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "grant class waiver", cond := ["no small business manufacturers available in Federal market"], quote := "will be granted when there are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1202», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal market", what := "acquisitions by Federal Government from offerors in US", quote := "means acquisitions by the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1202», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "SBA", what := "presume entire United States is relevant Federal market", quote := "presumes that the entire United States" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1202», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "SBA", what := "examine enumerated factors when geographic segmentation is urged", quote := "examines the following factors, among others" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1202», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1202», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1202», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1202», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1202», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1202», "c", some 9⟩, rules := [{ kind := .definition, who := "available to participate", what := "awarded, performed, or offered contract within 24 months", quote := "means that contractors exist that have" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1202», "d", some 10⟩, rules := [{ kind := .definition, who := "class of products", what := "individual subdivision within NAICS Industry Number in Manual", quote := "is an individual subdivision within an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s121_1203 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.1203», "a", some 0⟩, rules := [{ kind := .permission, who := "SBA", what := "grant waivers for individual contract or order", when := "prior to solicitation or extended response", quote := "SBA will generally grant waivers" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1203», "b", some 1⟩, rules := [{ kind := .permission, who := "SBA", what := "grant waiver after contract award", cond := ["modification is within contract scope", "agency followed regulations prior to solicitation", "timely requested waiver for other items"], refs := [⟨UsLaw.Cfr.T13.«s121.1203», "b", some 1⟩], quote := "SBA may grant a waiver after" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1203», "c", some 2⟩, rules := [{ kind := .effect, who := "SBA", what := "approve individual waiver for solicitation item", cond := ["SBA Director reviews and accepts determination"], refs := [⟨UsLaw.Cfr.T13.«s121.1203», "c", some 2⟩], quote := "will be approved when the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1203», "d", some 3⟩, rules := [{ kind := .effect, who := "individual waiver", what := "apply only to granted contract", refs := [⟨UsLaw.Cfr.T13.«s121.1203», "d", some 3⟩], quote := "applies only to the contract for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1203», "e", some 4⟩, rules := [{ kind := .prohibition, who := "individual waiver in long-term contract", what := "exceed five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T13.«s121.1203», "e", some 4⟩], quote := "cannot exceed five years" },
        { kind := .permission, who := "procuring agency", what := "seek new waiver for additional five years", cond := ["market research demonstrates no available manufacturers"], amt := "5 years", refs := [⟨UsLaw.Cfr.T13.«s121.1203», "e", some 4⟩], quote := "may seek a new waiver for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1203», "f", some 5⟩, rules := [{ kind := .duty, who := "procuring agency", what := "seek and obtain waiver for each qualifying item", exc := ["described in § 121.406(d)(1)"], amt := "50%", refs := [⟨UsLaw.Cfr.T13.«s121.406», "d/1", some 24⟩, ⟨UsLaw.Cfr.T13.«s121.1203», "f", some 5⟩], quote := "a waiver must be sought and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1203», "f/1", some 6⟩, rules := [{ kind := .effect, who := "SBA waiver", what := "apply only to specific items identified", refs := [⟨UsLaw.Cfr.T13.«s121.1203», "f/1", some 6⟩], quote := "applies only to the specific item(s)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1203», "f/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure aggregate value equals at least 50 percent", amt := "50%", refs := [⟨UsLaw.Cfr.T13.«s121.1203», "f/2", some 7⟩], quote := "must equal at least 50% of" },
        { kind := .exemption, who := "contracting officer", what := "need not seek waiver for each item", refs := [⟨UsLaw.Cfr.T13.«s121.1203», "f/2", some 7⟩], quote := "need not seek a waiver for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1203», "f/3", some 8⟩, rules := [{ kind := .definition, who := "item", what := "specific broad identifying thing", refs := [⟨UsLaw.Cfr.T13.«s121.1203», "f/3", some 8⟩], quote := "the term “item” can be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1203», "g/1", some 10⟩, rules := [{ kind := .permission, who := "SBA", what := "grant individual waiver for software procurement", cond := ["customarily used by general public", "sold or offered to public", "sold in substantial quantities commercially", "offered to Government without modification"], refs := [⟨UsLaw.Cfr.T13.«s121.1203», "g/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s121.1203», "g/1/i", some 11⟩, ⟨UsLaw.Cfr.T13.«s121.1203», "g/1/ii", some 12⟩, ⟨UsLaw.Cfr.T13.«s121.1203», "g/1/iii", some 13⟩], quote := "SBA may grant an individual waiver" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1203», "g/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1203», "g/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1203», "g/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1203», "g/2", some 14⟩, rules := [{ kind := .duty, who := "procuring agency", what := "identify procurement as service procurement", cond := ["value of services exceeds item value"], refs := [⟨UsLaw.Cfr.T13.«s121.1203», "g/2", some 14⟩], quote := "should be identified as a service" },
        { kind := .effect, who := "SBA", what := "assume services value greater and deny waiver", cond := ["contracting officer cannot determine services value"], refs := [⟨UsLaw.Cfr.T13.«s121.1203», "g/2", some 14⟩], quote := "SBA will assume that the value" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1203», "g/3", some 15⟩, rules := [{ kind := .effect, who := "subscription services or remote hosting", what := "considered services and not supply procurement", refs := [⟨UsLaw.Cfr.T13.«s121.1203», "g/3", some 15⟩], quote := "are considered by SBA to be" },
        { kind := .prohibition, who := "SBA", what := "grant nonmanufacturer rule waivers for subscription or hosting", refs := [⟨UsLaw.Cfr.T13.«s121.1203», "g/3", some 15⟩], quote := "SBA will not grant waivers of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s121_1204 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "a/1", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "examine class of products for possible waiver", refs := [⟨UsLaw.Cfr.T13.«s121.1204», "a/1", some 1⟩], quote := "examine a class of products for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any interested person, business, association, or agency", what := "submit request for class waiver", refs := [⟨UsLaw.Cfr.T13.«s121.1204», "a/2", some 2⟩], quote := "may submit a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include statement of class, NAICS code, and efforts", refs := [⟨UsLaw.Cfr.T13.«s121.1204», "a/3", some 3⟩], quote := "should include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SBA", what := "deny waiver request and provide source details", cond := ["SBA decides small manufacturers exist"], refs := [⟨UsLaw.Cfr.T13.«s121.1204», "a/4", some 4⟩], quote := "it will deny the request for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "publish notices in Commerce Business Daily and FR", cond := ["SBA does not confirm existing manufacturers"], refs := [⟨UsLaw.Cfr.T13.«s121.1204», "a/4/i", some 5⟩], quote := "Publish notices in the Commerce Business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "publish notice in FR granting waiver", cond := ["no small business sources are identified"], refs := [⟨UsLaw.Cfr.T13.«s121.1204», "a/4/ii", some 6⟩], quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "a/5", some 7⟩, rules := [{ kind := .permission, who := "SBA", what := "use expedited procedure for issuing class waiver", cond := ["contracting officer provides determination of urgency"], refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.1204», "a/5", some 7⟩], quote := "expedited procedure for issuing a class" },
        { kind := .duty, who := "SBA", what := "grant waiver and publish Federal Register notice", cond := ["small business not identified by PASS"], refs := [⟨UsLaw.Cfr.T13.«s121.1204», "a/5", some 7⟩], quote := "SBA will grant the waiver for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "a/6", some 8⟩, rules := [{ kind := .effect, who := "decision by Director", what := "final decision by SBA", refs := [⟨UsLaw.Cfr.T13.«s121.1204», "a/6", some 8⟩], quote := "is the final decision by the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "a/7", some 9⟩, rules := [{ kind := .effect, who := "class waiver", what := "have no specific time limitation", refs := [⟨UsLaw.Cfr.T13.«s121.1204», "a/7", some 9⟩], quote := "has no specific time limitation" },
        { kind := .duty, who := "SBA", what := "periodically review existing class waivers", refs := [⟨UsLaw.Cfr.T13.«s121.1204», "a/7", some 9⟩], quote := "periodically review existing class waivers to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Director, Office of Government Contracting", what := "terminate class waiver upon receipt of evidence", refs := [⟨UsLaw.Cfr.T13.«s121.1204», "a/7/i", some 10⟩], quote := "waiver will be terminated by the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "a/7/ii", some 11⟩, rules := [{ kind := .duty, who := "SBA", what := "announce intent to terminate waiver via FR notice", refs := [⟨UsLaw.Cfr.T13.«s121.1204», "a/7/ii", some 11⟩], quote := "announce its intent to terminate a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "a/7/iii", some 12⟩, rules := [{ kind := .duty, who := "SBA", what := "publish final Notice of Termination in FR", exc := ["public comment reveals no small manufacturer exists"], refs := [⟨UsLaw.Cfr.T13.«s121.1204», "a/7/iii", some 12⟩], quote := "publish a final Notice of Termination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "include required statements, data, determination, and SOW", refs := [⟨UsLaw.Cfr.T13.«s121.1204», "b/1", some 14⟩, ⟨UsLaw.Cfr.T13.«s121.1204», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T13.«s121.1204», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T13.«s121.1204», "b/1/iii", some 17⟩, ⟨UsLaw.Cfr.T13.«s121.1204», "b/1/iv", some 18⟩], quote := "must, at a minimum, include" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "b/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "b/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "b/2", some 19⟩, rules := [{ kind := .procedure, who := "agency", what := "tailor market research to attract small manufacturers", exc := ["agency justified brand-name acquisition"], refs := [⟨UsLaw.Cfr.T13.«s121.1204», "b/2", some 19⟩], quote := "should be tailored to attract the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "b/3", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "address requests to Director, Office of Government Contracting", refs := [⟨UsLaw.Cfr.T13.«s121.1204», "b/3", some 20⟩], quote := "Requests should be addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "b/4", some 21⟩, rules := [{ kind := .duty, who := "SBA", what := "examine contracting officer determination and necessary information", refs := [⟨UsLaw.Cfr.T13.«s121.1204», "b/4", some 21⟩], quote := "SBA will examine the contracting officer's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "b/4/i", some 22⟩, rules := [{ kind := .duty, who := "Director, Office of Government Contracting", what := "grant individual one-time waiver", cond := ["research verifies no small manufacturers exist"], refs := [⟨UsLaw.Cfr.T13.«s121.1204», "b/4/i", some 22⟩], quote := "will grant an individual, one-time" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "b/4/ii", some 23⟩, rules := [{ kind := .duty, who := "Director, Office of Government Contracting", what := "deny request", cond := ["small business manufacturer is found"], refs := [⟨UsLaw.Cfr.T13.«s121.1204», "b/4/ii", some 23⟩], quote := "will deny the request" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "b/4/iii", some 24⟩, rules := [{ kind := .power, who := "SBA", what := "grant waiver for all, some, or no items", refs := [⟨UsLaw.Cfr.T13.«s121.1204», "b/4/iii", some 24⟩], quote := "may grant a waiver for all" },
        { kind := .duty, who := "procuring agency", what := "identify specific waived items in solicitation", refs := [⟨UsLaw.Cfr.T13.«s121.1204», "b/4/iii", some 24⟩], quote := "procuring agency must then identify the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "b/4/iv", some 25⟩, rules := [{ kind := .effect, who := "decision by Director", what := "final agency decision by SBA", refs := [⟨UsLaw.Cfr.T13.«s121.1204», "b/4/iv", some 25⟩], quote := "represents the final agency decision by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1204», "b/5", some 26⟩, rules := [{ kind := .effect, who := "individual waiver", what := "expire one year after determination", when := "1 year", refs := [⟨UsLaw.Cfr.T13.«s121.1204», "b/5", some 26⟩], quote := "expires one year after SBA's determination" },
        { kind := .duty, who := "procuring agency", what := "request extension with revised market research", cond := ["contract not awarded within one year"], refs := [⟨UsLaw.Cfr.T13.«s121.1204», "b/5", some 26⟩], quote := "must come back to SBA with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s121_1205 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.1205», "", none⟩, rules := [{ kind := .procedure, who := "SBA", what := "maintain list of class waivers on website", refs := [⟨UsLaw.Cfr.T13.«s121.1205», "", none⟩], quote := "list of classes of products for" }] }],
    worded := [none] }

noncomputable def c_s121_1206 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.1206», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "provide written notification to potential offerors of waivers", refs := [⟨UsLaw.Cfr.T13.«s121.1206», "a", some 0⟩], quote := "Contracting officers must provide written notification" },
        { kind := .duty, who := "contracting officer", what := "provide reasonable additional time to respond", cond := ["notification provided after solicitation issued"], refs := [⟨UsLaw.Cfr.T13.«s121.1206», "a", some 0⟩], quote := "contracting officer must provide potential offerors" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.1206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "apply waiver to solicitation", cond := ["officer does not provide required notice or time"], refs := [⟨UsLaw.Cfr.T13.«s121.1206», "b", some 1⟩], quote := "the waiver cannot be applied to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_201 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.201», "", none⟩, rules := [{ kind := .effect, who := "concern and its affiliates", what := "size standards apply to all SBA programs", exc := ["otherwise specified in this part"], quote := "apply to all SBA programs unless" },
        { kind := .effect, who := "size standards", what := "maximum allowed to be considered small", quote := "maximum allowed for a concern and" },
        { kind := .prohibition, who := "Federal Government contractors and agencies", what := "not use Wholesale Trade codes for supply acquisitions", scope := "Wholesale Trade", refs := [⟨UsLaw.Cfr.T13.«s121.406», "", none⟩], quote := "shall not be used to classify" },
        { kind := .effect, who := "Wholesale Trade or Retail Trade concern", what := "deemed small if 500 or fewer employees", cond := ["meets requirements of 13 CFR 121.406", "offer on supply acquisition"], refs := [⟨UsLaw.Cfr.T13.«s121.406», "", none⟩], quote := "deemed small if it has 500" },
        { kind := .prohibition, who := "Federal Government contractors and agencies", what := "not use Retail Trade codes for supply acquisitions", scope := "Retail Trade", refs := [⟨UsLaw.Cfr.T13.«s121.406», "", none⟩], quote := "shall not be used to classify Government acquisitions" },
        { kind := .duty, who := "procuring agency", what := "use applicable manufacturing NAICS code for supplies", quote := "applicable manufacturing NAICS code shall be" },
        { kind := .effect, who := "dredging concern", what := "considered small if performs 40 percent volume", cond := ["volume dredged with own or small equipment"], scope := "NAICS 237990 exception", quote := "perform at least 40 percent of" },
        { kind := .definition, who := "agricultural labor", what := "excluded from canning 1,000 employee standard", scope := "NAICS 311421", refs := [⟨UsLaw.Usc.T26.«s3306», "k", some 111⟩], quote := "standard of 1,000 employees excludes" },
        { kind := .effect, who := "petroleum refiner", what := "qualifies as small if meeting employees or capacity", cond := ["primarily engaged in refining crude petroleum"], scope := "NAICS 324110", refs := [⟨UsLaw.Cfr.T13.«s121.107», "", none⟩], quote := "no more than 1,500 employees" },
        { kind := .effect, who := "tire manufacturer", what := "is small for bidding on pneumatic tires", cond := ["meets specified domestic manufacture percentages"], scope := "NAICS 326211", quote := "firm is small for bidding on" },
        { kind := .duty, who := "procuring agency", what := "use newly manufactured NAICS code for rebuilding", scope := "NAICS Subsectors 333, 334, 335, 336", quote := "use the NAICS code for a" },
        { kind := .effect, who := "financial institution", what := "assets determined by averaging four quarterly statements", scope := "NAICS 522110, 522130, 522180, 522210", quote := "assets are determined by averaging the" },
        { kind := .effect, who := "building owner", what := "size standard is $47 million gross receipts", exc := ["concern is an agent"], scope := "NAICS 521110, 531120, 531130, 531190", quote := "standard of $47 million in gross" },
        { kind := .definition, who := "total revenues", what := "excludes funds received in trust for unaffiliated party", scope := "NAICS 488510, 531210, 541810, 561510, 561520, 561920", quote := "excluding funds received in trust for" },
        { kind := .definition, who := "research and development", what := "laboratory or other physical research and development", scope := "NAICS 541713, 541714, 541715", refs := [⟨UsLaw.Usc.T15.«s638», "e/5", some 51⟩, ⟨UsLaw.Cfr.T13.«s121.702», "", none⟩], quote := "means laboratory or other physical research" },
        { kind := .effect, who := "Facilities Support Services procurement", what := "classified under specific industry if 50% value", scope := "NAICS 561210", quote := "proper classification of the procurement is" },
        { kind := .effect, who := "specialty trade contractor activities", what := "classified as Building and Property Specialty Services", cond := ["no specialty trade is 50% value"], scope := "NAICS 238990", quote := "considered a single activity and classified" },
        { kind := .effect, who := "Environmental Remediation Services procurement", what := "size standard is specific industry if 50% value", scope := "NAICS 562910", quote := "proper size standard is the one" },
        { kind := .procedure, who := "procuring agency", what := "classify software purchase under NAICS 513210", scope := "NAICS 513210", refs := [⟨UsLaw.Cfr.T13.«s121.1203», "d", some 3⟩], quote := "should be classified under this NAICS" },
        { kind := .effect, who := "ITVAR procurement", what := "must consist of 15% to 50% services", scope := "NAICS 541519 exception", quote := "must consist of at least 15%" }] }],
    worded := [none] }

noncomputable def c_s121_301 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "", none⟩, rules := [{ kind := .purpose, who := "SBA", what := "interprets statutory small business definition to include certain affiliates", quote := "SBA interprets this statutory definition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant business concern", what := "exceed designated size standard for applicant's primary industry alone", scope := "Business Loans (non-7(a)) and Disaster Loans (non-physical)", refs := [⟨UsLaw.Cfr.T13.«s121.301», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "must not exceed the size standard" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant business concern", what := "exceed higher of primary industry standard of applicant or combined", scope := "Business Loans (non-7(a)) and Disaster Loans (non-physical)", refs := [⟨UsLaw.Cfr.T13.«s121.301», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "must not exceed the size standard" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant business concern", what := "meet standards under paragraph (a) of this section", scope := "7(a) Business Loans and Development Company programs", refs := [⟨UsLaw.Cfr.T13.«s121.301», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.301», "b", some 3⟩], quote := "The same standards applicable under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant business concern", what := "have tangible net worth ≤$20M and 2-year average net income ≤$6.5M", amt := "$20 million, $6.5 million", scope := "7(a) Business Loans and Development Company programs", refs := [⟨UsLaw.Cfr.T13.«s121.301», "b", some 3⟩], quote := "tangible net worth not in excess" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "applicant business concern", what := "multiply net income by marginal State and local tax rate", cond := ["applicant not required to pay State income taxes at enterprise level"], refs := [⟨UsLaw.Cfr.T13.«s121.301», "b/2", some 5⟩], quote := "multiply its net income by the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "applicant business concern", what := "multiply net income less state deduction by marginal Federal rate", refs := [⟨UsLaw.Cfr.T13.«s121.301», "b/2", some 5⟩, ⟨UsLaw.Cfr.T13.«s121.301», "b/2/i", some 6⟩], quote := "Multiply the applicant's net income, less" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "applicant business concern", what := "sum the results obtained in paragraphs (b)(2)(i) and (ii)", refs := [⟨UsLaw.Cfr.T13.«s121.301», "b/2", some 5⟩, ⟨UsLaw.Cfr.T13.«s121.301», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T13.«s121.301», "b/2/ii", some 7⟩], quote := "Sum the results obtained in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "meet standards under paragraph (a) of this section", scope := "SBIC program", refs := [⟨UsLaw.Cfr.T13.«s121.301», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.301», "c", some 9⟩], quote := "The same standards applicable under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "have tangible net worth ≤$24M and 2-year average net income ≤$8M", amt := "$24 million, $8 million", scope := "SBIC program", refs := [⟨UsLaw.Cfr.T13.«s121.301», "c", some 9⟩], quote := "tangible net worth not in excess" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "c/2/i", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "multiply net income by marginal State and local tax rate", cond := ["applicant not required to pay State income taxes at enterprise level"], refs := [⟨UsLaw.Cfr.T13.«s121.301», "c/2", some 11⟩], quote := "multiply its net income by the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "c/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "multiply net income less state deduction by marginal Federal rate", refs := [⟨UsLaw.Cfr.T13.«s121.301», "c/2", some 11⟩, ⟨UsLaw.Cfr.T13.«s121.301», "c/2/i", some 12⟩], quote := "Multiply the applicant's net income, less" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "c/2/iii", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "add results obtained in paragraphs (c)(2)(i) and (ii)", refs := [⟨UsLaw.Cfr.T13.«s121.301», "c/2", some 11⟩, ⟨UsLaw.Cfr.T13.«s121.301», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T13.«s121.301», "c/2/ii", some 13⟩], quote := "Add the results obtained in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "d", some 15⟩, rules := [{ kind := .duty, who := "business concern", what := "meet primary industry size standard combined with affiliates", scope := "Surety Bond Guarantee assistance", refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "must meet the size standard for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "e", some 16⟩, rules := [{ kind := .effect, who := "applicable size standards", what := "increased by 25 percent", cond := ["applicant agrees to use all assistance within labor surplus area"], exc := ["Surety Bond Guarantee assistance program"], amt := "25 percent", quote := "are increased by 25 percent whenever" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "f/1/i", some 19⟩, rules := [{ kind := .effect, who := "Applicant and other business", what := "affiliated", cond := ["Applicant owns more than 50 percent of other business"], refs := [⟨UsLaw.Cfr.T13.«s121.301», "f", some 17⟩], quote := "Applicant and the other business are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "f/1/ii", some 20⟩, rules := [{ kind := .effect, who := "Applicant and owner", what := "affiliated", cond := ["business owns more than 50 percent of Applicant"], refs := [⟨UsLaw.Cfr.T13.«s121.301», "f", some 17⟩], quote := "business that owns the Applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "f/1/iii", some 21⟩, rules := [{ kind := .effect, who := "Applicant and owner's other business", what := "affiliated", cond := ["individual owning >50% of Applicant owns >50% of same-subsector business"], refs := [⟨UsLaw.Cfr.T13.«s121.301», "f", some 17⟩], quote := "Applicant and the individual owner's other" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "f/1/iv", some 22⟩, rules := [{ kind := .effect, who := "Applicant and owner", what := "affiliated", cond := ["no >50% owner, and ≥20% owner is same-subsector business"], refs := [⟨UsLaw.Cfr.T13.«s121.301», "f", some 17⟩], quote := "Applicant and the owner are affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "f/1/v", some 23⟩, rules := [{ kind := .effect, who := "Applicant and owner's other business", what := "affiliated", cond := ["no >50% owner, and ≥20% owner owns >50% same-subsector business"], refs := [⟨UsLaw.Cfr.T13.«s121.301», "f", some 17⟩], quote := "Applicant and the owner's other business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "f/1/vi", some 24⟩, rules := [{ kind := .procedure, who := "SBA", what := "combine ownership interests of spouses and minor children", refs := [⟨UsLaw.Cfr.T13.«s121.301», "f", some 17⟩], quote := "must be combined when determining amount" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "f/1/vii", some 25⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider pro rata ownership of entities when determining percentage ownership", refs := [⟨UsLaw.Cfr.T13.«s121.301», "f", some 17⟩], quote := "considers the pro rata ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "f/2/i", some 27⟩, rules := [{ kind := .effect, who := "stock options, convertible securities, and merge agreements", what := "treated as though rights granted have been exercised", refs := [⟨UsLaw.Cfr.T13.«s121.301», "f", some 17⟩], quote := "SBA treats such options, convertible securities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "f/2/ii", some 28⟩, rules := [{ kind := .effect, who := "agreements to open or continue negotiations", what := "not considered agreements in principle and not given present effect", refs := [⟨UsLaw.Cfr.T13.«s121.301», "f", some 17⟩, ⟨UsLaw.Cfr.T13.«s121.301», "f/2/i", some 27⟩], quote := "are not considered “agreements in principle”" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "f/2/iii", some 29⟩, rules := [{ kind := .effect, who := "speculative, remote, unenforceable, or conditional options and agreements", what := "not given present effect", refs := [⟨UsLaw.Cfr.T13.«s121.301», "f", some 17⟩, ⟨UsLaw.Cfr.T13.«s121.301», "f/2/i", some 27⟩], quote := "are not given present effect" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "f/2/iv", some 30⟩, rules := [{ kind := .prohibition, who := "SBA", what := "give present effect to ability to divest ownership interest", refs := [⟨UsLaw.Cfr.T13.«s121.301», "f", some 17⟩, ⟨UsLaw.Cfr.T13.«s121.301», "f/2/i", some 27⟩], quote := "will not give present effect to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "f/3", some 31⟩, rules := [{ kind := .procedure, who := "SBA", what := "count receipts, employees, or alternate standard of concern and affiliates", refs := [⟨UsLaw.Cfr.T13.«s121.301», "f", some 17⟩, ⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "counts the receipts, employees (see § 121.201)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "f/4", some 32⟩, rules := [{ kind := .other, who := "SBA", what := "apply affiliation exceptions in § 121.103(b)", refs := [⟨UsLaw.Cfr.T13.«s121.301», "f", some 17⟩, ⟨UsLaw.Cfr.T13.«s121.103», "b", some 16⟩], quote := "For exceptions to affiliation, see § 121.103(b)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.301», "g", some 33⟩, rules := [{ kind := .definition, who := "affiliated business or affiliate", what := "business with ≥50% equity/profit right or control as of 2020-01-31", scope := "COVID EIDL loans", refs := [⟨UsLaw.Cfr.T13.«s121.103», "b", some 16⟩], quote := "an “affiliated business” or “affiliate” is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s121_302 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.302», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant size status", what := "determined as of date financial assistance application is accepted", exc := ["PLP, Disaster Loan, SBIC, or NMVC programs"], refs := [⟨UsLaw.Cfr.T13.«s121.302», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s121.302», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s121.302», "d", some 3⟩], quote := "is determined as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.302», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant size status", what := "determined as of date Preferred Lender approves loan", scope := "Preferred Lenders Program", refs := [⟨UsLaw.Cfr.T13.«s121.302», "a", some 0⟩], quote := "size is determined as of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.302», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant size status", what := "determined as of disaster date, or mitigation application acceptance date", scope := "disaster loan assistance", refs := [⟨UsLaw.Cfr.T13.«s121.302», "a", some 0⟩], quote := "size status is determined as of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.302», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant size status", what := "determined as of date application accepted by SBIC or NMVC", scope := "SBIC or NMVC company financial assistance", refs := [⟨UsLaw.Cfr.T13.«s121.302», "a", some 0⟩], quote := "size is determined as of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.302», "e", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "not disqualified by size changes after applicable determination date", refs := [⟨UsLaw.Cfr.T13.«s121.302», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.302», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s121.302», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s121.302», "d", some 3⟩], quote := "will not disqualify an applicant for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_303 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.303», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to have certified that it is small under applicable standard", quote := "is deemed to have certified that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.303», "b", some 1⟩, rules := [{ kind := .permission, who := "SBIC, development company, surety bond company, or preferred lender", what := "accept as true size information provided by applicant", exc := ["credible evidence to contrary is apparent"], quote := "may accept as true the size" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.303», "c", some 2⟩, rules := [{ kind := .effect, who := "initial size consideration", what := "considered by final financial assistance authority and is not formal determination", quote := "Size is initially considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.303», "d", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "request formal size determination when assistance denied for size ineligibility", refs := [⟨UsLaw.Cfr.T13.«s121.303», "c", some 2⟩], quote := "may request a formal size determination" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.303», "e", some 4⟩, rules := [{ kind := .procedure, who := "official making formal size determination", what := "provide copy to applicant, requesting official, and interested program officials", refs := [⟨UsLaw.Cfr.T13.«s121.303», "d", some 3⟩], quote := "must provide a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_304 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.304», "a", some 0⟩, rules := [{ kind := .effect, who := "refinancing concern", what := "considered small despite size increase exceeding standard", cond := ["natural growth", "refinancing necessary to protect Government financial interest"], refs := [⟨UsLaw.Cfr.T13.«s121.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s121.304», "a/2", some 2⟩], quote := "will be considered small for the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.304», "a/1", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "size increase is due to natural growth", refs := [⟨UsLaw.Cfr.T13.«s121.304», "a", some 0⟩], quote := "increase in size is due to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.304», "a/2", some 2⟩, rules := [{ kind := .other, who := "SBA", what := "determines refinancing is necessary to protect Government's financial interest", refs := [⟨UsLaw.Cfr.T13.«s121.304», "a", some 0⟩], quote := "determines that refinancing is necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.304», "b", some 3⟩, rules := [{ kind := .duty, who := "refinancing concern and affiliates", what := "be small when refinancing application accepted", cond := ["size increased other than by natural growth"], refs := [⟨UsLaw.Cfr.T13.«s121.304», "a", some 0⟩], quote := "must be small at the time" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_305 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.305», "", none⟩, rules := [{ kind := .effect, who := "procurement-qualified small concern", what := "small for financial assistance directly relating to procurement performance", quote := "is small for financial assistance directly" }] }],
    worded := [none] }

noncomputable def c_s121_401 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.401», "", none⟩, rules := [{ kind := .other, who := "apply to all Federal procurement programs", what := "", scope := "rules in §§ 121.401 through 121.412", refs := [⟨UsLaw.Cfr.T13.«s121.402», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.412», "", none⟩], quote := "apply to all Federal procurement programs" }] }],
    worded := [none] }

noncomputable def c_s121_402 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "concern", what := "exceed size standard for NAICS code specified in solicitation", quote := "must not exceed the size standard" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.402», "b", some 1⟩, rules := [{ kind := .duty, who := "procuring agency contracting officer", what := "designate proper NAICS code and corresponding size standard in solicitation", exc := ["multiple award contracts under paragraph (c)"], refs := [⟨UsLaw.Cfr.T13.«s121.402», "c", some 4⟩], quote := "designates the proper NAICS code and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.402», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "give primary consideration to NAICS Manual, solicitation description, component value, function", refs := [⟨UsLaw.Cfr.T13.«s121.402», "b", some 1⟩], quote := "Primary consideration is given to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.402», "b/2", some 3⟩, rules := [{ kind := .effect, who := "nonmanufacturer offeror", what := "deemed small", cond := ["supplies procurement", "produces not itself", "≤500 employees", "meets § 121.406(b)"], amt := "500 employees", refs := [⟨UsLaw.Cfr.T13.«s121.402», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s121.406», "b", some 3⟩], quote := "deemed small if it has 500" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.402», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.402», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.402», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assign solicitation single NAICS code and size standard", cond := ["code best describes acquisition and each order"], scope := "Multiple Award Contract", refs := [⟨UsLaw.Cfr.T13.«s121.402», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s121.402», "c/1", some 5⟩], quote := "Assign the solicitation a single NAICS" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.402», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "divide solicitation into categories and assign NAICS code to each", scope := "Multiple Award Contract", refs := [⟨UsLaw.Cfr.T13.«s121.402», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s121.402», "c/1", some 5⟩], quote := "Divide the solicitation into discrete categories" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.402», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assign single NAICS code included in contract for each order", scope := "Multiple Award Contract order", refs := [⟨UsLaw.Cfr.T13.«s121.402», "c", some 4⟩], quote := "must assign a single NAICS code" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.402», "c/2/ii", some 10⟩, rules := [{ kind := .right, who := "agency", what := "receive small business credit for goaling", cond := ["concern represented small status for same NAICS code"], exc := ["recertification has been required or occurred"], scope := "multiple award contract order", refs := [⟨UsLaw.Cfr.T13.«s121.402», "c/2/i", some 9⟩], quote := "will receive small business credit for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.402», "d", some 11⟩, rules := [{ kind := .effect, who := "assigned NAICS code and size standard", what := "final", exc := ["timely appealed to OHA", "or assigned under paragraph (e)"], refs := [⟨UsLaw.Cfr.T13.«s121.402», "e", some 12⟩, ⟨UsLaw.Cfr.T13.«s121.402», "f", some 13⟩], quote := "is final unless timely appealed to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.402», "e", some 12⟩, rules := [{ kind := .power, who := "SBA", what := "clarify, complete, or supply NAICS code designation or size standard", cond := ["designation or standard is unclear, incomplete, missing, or prohibited"], refs := [⟨UsLaw.Cfr.T13.«s121.402», "d", some 11⟩], quote := "SBA may clarify, complete, or supply" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.402», "f", some 13⟩, rules := [{ kind := .right, who := "offeror or interested party adversely affected", what := "appeal NAICS code or size standard designation to OHA", refs := [⟨UsLaw.Cfr.T13.«s121.402», "d", some 11⟩], quote := "may appeal the designations to OHA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_403 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.403», "", none⟩, rules := [{ kind := .effect, who := "formal size determinations and NAICS code designations", what := "binding upon the parties", refs := [⟨UsLaw.Cfr.T13.«s121.402», "", none⟩], quote := "are binding upon the parties" }] }],
    worded := [none] }

noncomputable def c_s121_404 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.404», "a", some 0⟩, rules := [{ kind := .duty, who := "concern", what := "qualify as small under NAICS code assigned", when := "as of initial offer date with price", quote := "must qualify as small under the NAICS" },
        { kind := .effect, who := "firm", what := "be considered small business throughout contract life", quote := "considered to be a small business throughout" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.404», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SBA", what := "determine size status for multiple award contract", when := "as of initial offer date with price", refs := [⟨UsLaw.Cfr.T13.«s121.402», "c/1/i", some 6⟩], quote := "SBA determines size status for the underlying" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.404», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SBA", what := "determine size status for each discrete category", when := "as of initial offer date with price", refs := [⟨UsLaw.Cfr.T13.«s121.402», "c/1/ii", some 7⟩], quote := "SBA determines size status for the underlying multiple award contract for each" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.404», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SBA", what := "determine size status as of initial offer date", cond := ["concerns not required to submit price initially"], quote := "SBA determines size status for the underlying multiple award contract as of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.404», "c", some 5⟩, rules := [{ kind := .effect, who := "SBA", what := "determine size status for order under unrestricted contract", when := "as of initial offer date for order", quote := "SBA determines size status for each order" },
        { kind := .effect, who := "SBA", what := "determine size status as of multiple award contract offer", exc := ["contracting officer requests recertification for order"], quote := "SBA determines size status as of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.404», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "size of business concern", what := "be determined as of initial offer for order", cond := ["contracting officer requests size recertification"], quote := "size is determined as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.404», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "size determination", what := "apply only with respect to that order", cond := ["contracting officer requests order size recertification"], quote := "size is determined only with respect to" },
        { kind := .permission, who := "contract holder", what := "qualify as small for other contract orders", cond := ["contracting officer does not request recertification"], quote := "may continue to qualify as small for" },
        { kind := .effect, who := "size of business concern", what := "be determined as of initial offer for agreement", scope := "agreements established under FAR part 13", quote := "size is determined as of the date the business concern submits its initial offer, which includes price, for the agreement" },
        { kind := .duty, who := "concern", what := "qualify as small as of initial offer date", scope := "each order issued pursuant to agreement", quote := "concern must also qualify as small as" },
        { kind := .effect, who := "size of business concern", what := "be determined as of initial FSS MAS offer", scope := "orders or BPAs on GSA FSS MAS", quote := "size is determined as of the date the business concern submits its initial offer, which includes price, for the GSA FSS MAS contract" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.404», "c/4/ii", some 13⟩, rules := [{ kind := .effect, who := "size of business concern", what := "be determined under § 124.503(i)(1)(iv) when offered", scope := "8(a) sole source orders under MAC", refs := [⟨UsLaw.Cfr.T13.«s124.503», "i/1/iv", some 48⟩], quote := "size is determined in accordance with" },
        { kind := .effect, who := "size of business concern", what := "be determined on date of required recertification", refs := [⟨UsLaw.Cfr.T13.«s125.12», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s125.12», "b", some 5⟩], quote := "Size is determined on the date of" },
        { kind := .effect, who := "size of business concern", what := "be determined on date of initial price offer", cond := ["requested pursuant to § 125.12(c)"], refs := [⟨UsLaw.Cfr.T13.«s125.12», "c", some 6⟩], quote := "on the date of initial offer which" },
        { kind := .duty, who := "concern", what := "qualify as small as of application date", scope := "8(a), HUBZone, WOSB, or SDVOSB programs", quote := "must qualify as a small business as" },
        { kind := .duty, who := "concern", what := "qualify as small under primary industry classification standard", scope := "8(a) Business Development program", quote := "must qualify as small under the size standard corresponding to its primary" },
        { kind := .duty, who := "concern", what := "qualify as small under any SAM NAICS code", scope := "certification programs other than 8(a)", quote := "must qualify as small under the size standard corresponding to any NAICS" },
        { kind := .duty, who := "SBA", what := "accept concern's size representation in SAM", exc := ["evidence indicates concern is other than small"], quote := "SBA will accept a concern's size representation" },
        { kind := .duty, who := "SBA", what := "request formal size determination under § 121.1001(b)(8)", cond := ["possessed information questions SAM representation"], refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/8", some 78⟩], quote := "SBA will request a formal size determination" },
        { kind := .effect, who := "size status of applicant", what := "be determined as of date of COC application", scope := "Certificate of Competency for unrestricted procurement", quote := "determined as of the date of the concern's application" },
        { kind := .effect, who := "compliance with rules", what := "be determined as of final proposal or bid", scope := "nonmanufacturer, ostensible subcontractor, JV rules", refs := [⟨UsLaw.Cfr.T13.«s121.406», "b/1", some 4⟩, ⟨UsLaw.Cfr.T13.«s121.103», "h/3", some 66⟩], quote := "determined as of the date of the final proposal revision" },
        { kind := .duty, who := "concern", what := "qualify as small as of subcontract certification date", scope := "subcontracting", refs := [⟨UsLaw.Cfr.T13.«s121.410», "", none⟩], quote := "must qualify as small as of the date" },
        { kind := .permission, who := "prime contractor", what := "rely on self-certification of subcontractor", exc := ["prime has reason to doubt certification"], quote := "prime contractor may rely on the self-certification" },
        { kind := .duty, who := "concern", what := "qualify as small as of initial bid/proposal", scope := "architect-engineering, design/build, two-step bidding", quote := "must qualify as small as of the date that it certifies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.404», "i", some 20⟩, rules := [{ kind := .effect, who := "exceptions in paragraph (c)(4)", what := "have no effect on recertification requirements", refs := [⟨UsLaw.Cfr.T13.«s125.12», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.404», "c/2/ii", some 9⟩], quote := "None of the exceptions set forth in" },
        { kind := .effect, who := "size of business concern", what := "be determined as of initial offer with price", scope := "follow-on or renewal contracts", quote := "size is determined as of the date the concern submits a written self-certification" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 8, some 9, some 13, some 20] }

noncomputable def c_s121_405 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.405», "a", some 0⟩, rules := [{ kind := .duty, who := "concern", what := "self-certify it is small under specified standard", refs := [⟨UsLaw.Cfr.T13.«s121.402», "d", some 11⟩], quote := "concern must self-certify it is small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.405», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "accept concern's self-certification as true", exc := ["written protest or credible questioning information"], quote := "contracting officer may accept a concern's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.405», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_406 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "a/1", some 1⟩, rules := [{ kind := .right, who := "offeror", what := "qualify as small concern", cond := ["it manufactures end item in United States"], quote := "Be the manufacturer or producer of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "a/2", some 2⟩, rules := [{ kind := .right, who := "offeror", what := "qualify as small concern", cond := ["it complies with paragraph (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T13.«s121.406», "b/1", some 4⟩, ⟨UsLaw.Cfr.T13.«s121.406», "c", some 22⟩, ⟨UsLaw.Cfr.T13.«s121.406», "d/1", some 24⟩], quote := "Comply with the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "nonmanufacturer firm", what := "not exceed 500 employees", amt := "500 employees", quote := "Does not exceed 500 employees" },
        { kind := .duty, who := "ITVAR nonmanufacturer", what := "not exceed 150 employees", amt := "150 employees", scope := "NAICS 541519 ITVAR exception", refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "150 employees for the Information Technology" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "nonmanufacturer firm", what := "be primarily engaged in retail or wholesale trade", quote := "Is primarily engaged in the retail or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "nonmanufacturer firm", what := "take ownership or possession consistent with industry practice", quote := "Takes ownership or possession of the item(s)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "nonmanufacturer firm", what := "supply domestic small business end item", exc := ["waiver obtained pursuant to paragraph (b)(5)"], refs := [⟨UsLaw.Cfr.T13.«s121.406», "b/5", some 17⟩], quote := "Will supply the end item of a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "b/2", some 9⟩, rules := [{ kind := .effect, who := "end item being acquired", what := "have only one manufacturer for size purposes", quote := "there can be only one manufacturer of" },
        { kind := .definition, who := "manufacturer", what := "concern performing primary transformation activities with own facilities", quote := "manufacturer is the concern which, with its" },
        { kind := .exemption, who := "firm performing minimal operations", what := "not qualify as manufacturer of end item", quote := "Firms which perform only minimal operations upon" },
        { kind := .exemption, who := "modifying firm", what := "not be considered end item manufacturer", cond := ["identical modifications available from existing manufacturer"], quote := "will not be considered the end item" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "SBA", what := "evaluate listed factors for manufacturer determination", refs := [⟨UsLaw.Cfr.T13.«s121.406», "b/2/i/A", some 11⟩, ⟨UsLaw.Cfr.T13.«s121.406», "b/2/i/B", some 12⟩, ⟨UsLaw.Cfr.T13.«s121.406», "b/2/i/C", some 13⟩], quote := "SBA will evaluate the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "b/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "b/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "b/2/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "b/2/ii", some 14⟩, rules := [{ kind := .effect, who := "IT component installer under 50% value", what := "generally not be considered end item manufacturer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "b/3", some 15⟩, rules := [{ kind := .effect, who := "nonmanufacturer rule", what := "apply only to manufacturing or supply procurements", quote := "nonmanufacturer rule applies only to procurements" },
        { kind := .exemption, who := "service or construction contracts", what := "be exempt from nonmanufacturer rule", exc := ["ITVAR exception to NAICS 541519"], quote := "nonmanufacturer rule does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "b/4", some 16⟩, rules := [{ kind := .effect, who := "nonmanufacturer rule", what := "apply only to supply component of requirement", quote := "applies only to the supply component of" },
        { kind := .exemption, who := "supply component of service contract", what := "be exempt from nonmanufacturer rule", quote := "nonmanufacturer rule does not apply to the supply component" },
        { kind := .effect, who := "rental of an item", what := "be treated as a service", quote := "rental of an item(s) is a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "b/5/i", some 18⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "waive requirement in paragraph (b)(1)(iv)", cond := ["CO determines no small business manufacturer expected"], refs := [⟨UsLaw.Cfr.T13.«s121.406», "b/1/iv", some 8⟩], quote := "Administrator or designee may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "b/5/ii", some 19⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "waive requirement in paragraph (b)(1)(iv)", cond := ["SBA determines no small manufacturer available"], refs := [⟨UsLaw.Cfr.T13.«s121.406», "b/1/iv", some 8⟩], quote := "Administrator or designee may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "b/6", some 20⟩, rules := [{ kind := .effect, who := "waivers under paragraph (b)(5)", what := "be called individual and class waivers", refs := [⟨UsLaw.Cfr.T13.«s121.406», "b/5", some 17⟩, ⟨UsLaw.Cfr.T13.«s121.1204», "", none⟩], quote := "called “individual” and “class” waivers respectively" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "b/7", some 21⟩, rules := [{ kind := .permission, who := "firm", what := "supply product of any size business", cond := ["SBA waives nonmanufacturer rule"], quote := "firm can supply the product of any" },
        { kind := .effect, who := "SBA waiver", what := "have no effect on external domestic source requirements", quote := "has no effect on requirements external to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "c", some 22⟩, rules := [{ kind := .exemption, who := "small business set-asides between MPT and SAT", what := "be exempt from nonmanufacturer and subcontracting rules", quote := "do not apply to small business set-aside" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "d/1", some 24⟩, rules := [{ kind := .exemption, who := "multiple item acquisitions with at least 50% small", what := "be exempt from nonmanufacturer rule waiver", quote := "waiver of the nonmanufacturer rule is not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "d/2", some 25⟩, rules := [{ kind := .duty, who := "nonmanufacturer", what := "obtain waiver", cond := ["over 50% estimated value is large concern items"], quote := "a waiver is required" },
        { kind := .power, who := "SBA", what := "grant contract specific waiver for items", quote := "SBA may grant a contract specific waiver" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "d/3", some 26⟩, rules := [{ kind := .effect, who := "manufacturer size standard", what := "apply if firm is both manufacturer and nonmanufacturer", quote := "manufacturer size standard should be applied" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.406», "e", some 27⟩, rules := [{ kind := .exemption, who := "small business subcontractors", what := "be exempt from these requirements", quote := "do not apply to small business concern" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s121_407 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.407», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "meet size standard for each offered item", cond := ["offeror may bid on any or all"], quote := "offeror must meet the size standard for" },
        { kind := .right, who := "offeror", what := "qualify as small business for procurement", cond := ["meeting standard for greatest percentage item"], quote := "offeror may qualify as a small business" }] }],
    worded := [none] }

noncomputable def c_s121_408 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.408», "a", some 0⟩, rules := [{ kind := .duty, who := "firm applying for COC", what := "file Application for Small Business Size Determination", quote := "must file an “Application for Small Business" },
        { kind := .duty, who := "SBA", what := "process application for COC", cond := ["initial review indicates applicant is small"], quote := "SBA will process the application for COC" },
        { kind := .duty, who := "SBA", what := "initiate formal size determination under § 121.1001(b)(3)(ii)", cond := ["review indicates applicant is other than small"], refs := [⟨UsLaw.Cfr.T13.«s121.1001», "b/3/ii", some 67⟩], quote := "SBA will initiate a formal size determination" },
        { kind := .prohibition, who := "SBA", what := "not further process COC application | until: formal size determination is made", quote := "SBA will not further process the COC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.408», "b", some 1⟩, rules := [{ kind := .effect, who := "concern", what := "be ineligible for a COC", cond := ["formal size determination finds it other than small"], quote := "concern is ineligible for a COC if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_409 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.409», "", none⟩, rules := [{ kind := .effect, who := "applicable size standard", what := "be standard corresponding to solicitation NAICS code", scope := "Certificate of Competency in unrestricted procurement", quote := "applicable size standard is that corresponding to" },
        { kind := .exemption, who := "offeror", what := "not need be manufacturer of acquired items", scope := "Certificate of Competency in unrestricted procurement", quote := "offeror need not be the manufacturer of" }] }],
    worded := [none] }

noncomputable def c_s121_410 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.410», "", none⟩, rules := [{ kind := .effect, who := "concern", what := "be small for government procurement subcontracts", cond := ["within prime contractor's chosen NAICS standard"], quote := "concern is small for subcontracts which" },
        { kind := .effect, who := "engineering subcontracts under Energy Policy Act 1992", what := "have Military/Aerospace/Weapons size standard under 541330", refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "have the same size standard as Military" }] }],
    worded := [none] }

noncomputable def c_s121_411 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.411», "a", some 0⟩, rules := [{ kind := .permission, who := "Prime contractors", what := "rely on SAM for small business source list", quote := "Prime contractors may rely on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.411», "b", some 1⟩, rules := [{ kind := .duty, who := "concern", what := "qualify and self-certify at offer submission", cond := ["on small business source list"], quote := "it must still qualify and self-certify" },
        { kind := .permission, who := "Prime contractors (or subcontractors)", what := "accept paper or electronic size self-certifications", cond := ["solicitation contains verification clause"], quote := "may accept paper self-certifications as" },
        { kind := .prohibition, who := "Prime contractors or subcontractors", what := "require use of SAM for subcontract representations", quote := "may not require the use of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.411», "c", some 2⟩, rules := [{ kind := .duty, who := "prime contractor", what := "inform unsuccessful offerors in writing before award", when := "prior to award", scope := "competitive subcontract over simplified acquisition threshold", quote := "must inform each unsuccessful subcontract offeror" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.411», "d", some 3⟩, rules := [{ kind := .permission, who := "interested party", what := "protest self-certification of subcontracting concern", refs := [⟨UsLaw.Usc.T15.«s637», "d", some 218⟩], quote := "may be protested by the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.411», "e", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "presume loss based on total amount expended", cond := ["award willfully sought and received by misrepresentation"], quote := "there shall be a presumption of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.411», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.411», "f/1", some 6⟩, rules := [{ kind := .effect, who := "action", what := "deemed affirmative willful intentional certification", quote := "Submission of a bid, proposal, application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.411», "f/2", some 7⟩, rules := [{ kind := .effect, who := "action", what := "deemed affirmative willful intentional certification", quote := "Submission of a bid, proposal, application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.411», "f/3", some 8⟩, rules := [{ kind := .effect, who := "action", what := "deemed affirmative willful intentional certification", quote := "Registration on any Federal electronic database" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.411», "g", some 9⟩, rules := [{ kind := .duty, who := "business concern", what := "include size and status certification in offer", quote := "Each offer, proposal, bid, or" },
        { kind := .duty, who := "authorized official", what := "sign certification on page containing size status", quote := "An authorized official must sign the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.411», "h", some 10⟩, rules := [{ kind := .exemption, who := "individual or firm", what := "paragraphs d through f may not apply", cond := ["unintentional errors or technical malfunctions", "misrepresentation not affirmative intentional or willful"], refs := [⟨UsLaw.Cfr.T13.«s121.411», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s121.411», "e", some 4⟩, ⟨UsLaw.Cfr.T13.«s121.411», "f", some 5⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "may be determined not to apply" },
        { kind := .exemption, who := "individual or firm", what := "not be held liable", cond := ["government erroneously identified concern as small", "without concern representation or knowledge"], quote := "may not be held liable where" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.411», "h/i/1", some 12⟩, rules := [{ kind := .power, who := "SBA or agency suspension and debarment official", what := "suspend or debar person or concern", quote := "may suspend or debar a person" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.411», "h/i/2", some 13⟩, rules := [{ kind := .penalty, who := "Persons or concerns", what := "subject to civil penalties under cited laws", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "subject to severe penalties under the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.411», "h/i/3", some 14⟩, rules := [{ kind := .penalty, who := "Persons or concerns", what := "subject to criminal penalties for knowingly misrepresenting", refs := [⟨UsLaw.Usc.T15.«s645», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T15.«s645», "a", some 0⟩], quote := "subject to severe criminal penalties for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s121_412 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.412», "", none⟩, rules := [{ kind := .duty, who := "firm", what := "meet size standard for set-aside portion only", quote := "required to meet size standard requirements" }] }],
    worded := [none] }

noncomputable def c_s121_501 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.501», "", none⟩, rules := [{ kind := .effect, who := "Sections 121.501 through 121.512", what := "apply to size determinations for sales or leases", refs := [⟨UsLaw.Cfr.T13.«s121.501», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.512», "", none⟩], quote := "apply to small business size determinations" }] }],
    worded := [none] }

noncomputable def c_s121_502 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.502», "a/1", some 1⟩, rules := [{ kind := .definition, who := "concern primarily engaged in manufacturing", what := "small if not exceeding 500 employees", exc := ["otherwise specified in this part"], amt := "500 employees", quote := "small for sales or leases of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.502», "a/2", some 2⟩, rules := [{ kind := .definition, who := "concern not primarily engaged in manufacturing", what := "small if annual receipts do not exceed limit", exc := ["otherwise specified in this part"], amt := "$9000000", quote := "small for sales or leases of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.502», "b", some 3⟩, rules := [{ kind := .effect, who := "Size status", what := "determined by applicant's primary industry", quote := "Size status for such sales and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_503 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.503», "", none⟩, rules := [{ kind := .effect, who := "Formal size determinations", what := "binding upon the parties", refs := [⟨UsLaw.Cfr.T13.«s121.901», "", none⟩], quote := "are binding upon the parties" },
        { kind := .effect, who := "Other SBA opinions", what := "advisory and not binding or appealable", quote := "Other SBA opinions provided to contracting" }] }],
    worded := [none] }

noncomputable def c_s121_504 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.504», "", none⟩, rules := [{ kind := .effect, who := "SBA", what := "determines size as of date of self-certification", when := "as of date of self-certification", refs := [⟨UsLaw.Cfr.T13.«s121.903», "", none⟩], quote := "SBA determines the size status of" }] }],
    worded := [none] }

noncomputable def c_s121_505 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.505», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "accept concern's self-certification as true", exc := ["written protest or other credible question raised"], quote := "may accept a concern's self-certification as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.505», "b", some 1⟩, rules := [{ kind := .procedure, who := "offeror", what := "protest self-certification under §§ 121.1001 through 121.1009", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.1009», "", none⟩], quote := "Procedures for protesting the self-certification of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_506 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.506», "a", some 0⟩, rules := [{ kind := .definition, who := "Computation of Market Share", what := "small business share for market area over 5 years", quote := "means the small business share, expressed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.506», "b", some 1⟩, rules := [{ kind := .definition, who := "Forest product industry", what := "logging, wood preserving, lumber and wood manufacturing", quote := "means logging, wood preserving, and the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.506», "c", some 2⟩, rules := [{ kind := .definition, who := "Integrated Resource Timber Contracts", what := "contracts combining product removal and service work", cond := ["timber value exceeds service value"], quote := "means contracts that combine product removal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.506», "d", some 3⟩, rules := [{ kind := .definition, who := "Logging of timber", what := "felling, bucking, yarding, and/or loading, excluding hauling", quote := "means felling and bucking, yarding, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.506», "e", some 4⟩, rules := [{ kind := .definition, who := "Manufacture of logs", what := "breaking down logs into rough cuts of product", quote := "means, at a minimum, breaking down" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.506», "f", some 5⟩, rules := [{ kind := .definition, who := "Sell", what := "sawlogs exchange or indirect transfer of assets", quote := "means, in addition to its usual" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.506», "g", some 6⟩, rules := [{ kind := .definition, who := "Significant logging of timber", what := "using own employees for at least two operations", quote := "means that a concern uses its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_507 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "concern", what := "be primarily engaged in logging or forest products", scope := "sale of Government-owned timber", quote := "primarily engaged in the logging or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "concern", what := "not exceed 500 employees including affiliates", amt := "500 employees", scope := "sale of Government-owned timber", quote := "Not exceed 500 employees, taking" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.507», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "concern", what := "agree to manufacture logs with qualifying facilities", cond := ["does not intend to resell timber"], refs := [⟨UsLaw.Cfr.T13.«s121.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s121.507», "a/2", some 2⟩], quote := "Agree that it will manufacture the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.507», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "concern", what := "agree to resell at most 30% sawtimber", cond := ["does not intend to resell timber"], amt := "30%", refs := [⟨UsLaw.Cfr.T13.«s121.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s121.507», "a/2", some 2⟩], quote := "resell no more than 30% of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.507», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "concern", what := "require acquirer resell at least 70% sawtimber", cond := ["does not intend to resell timber"], amt := "70%", refs := [⟨UsLaw.Cfr.T13.«s121.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s121.507», "a/2", some 2⟩], quote := "require as a condition of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.507», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.507», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "concern", what := "agree to limit resale to non-qualifying businesses", cond := ["intends at offer to resell timber"], amt := "30%", refs := [⟨UsLaw.Cfr.T13.«s121.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s121.507», "a/2", some 2⟩], quote := "not sell more than 30% of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.507», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "concern", what := "require acquirer resell specified percentage sawtimber", cond := ["intends at offer to resell timber"], amt := "70%", refs := [⟨UsLaw.Cfr.T13.«s121.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s121.507», "a/2", some 2⟩], quote := "resell at least 70% of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.507», "b", some 10⟩, rules := [{ kind := .duty, who := "concern", what := "maintain record of sales for three years", when := "for 3 years following purchase date", scope := "timber under small business set-aside", quote := "must maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.507», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.507», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.507», "c", some 13⟩, rules := [{ kind := .duty, who := "concern", what := "require repurchasers by contract to maintain records", when := "for 3 years following purchase date", refs := [⟨UsLaw.Cfr.T13.«s121.507», "b", some 10⟩], quote := "must by contract require all small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.507», "d", some 14⟩, rules := [{ kind := .power, who := "Director of Government Contracting", what := "waive requirements of paragraphs (a)(3) and (a)(4)", refs := [⟨UsLaw.Cfr.T13.«s121.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s121.507», "a/4", some 7⟩], quote := "may waive one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.507», "e", some 15⟩, rules := [{ kind := .effect, who := "Sawtimber volume from Integrated Resource Timber Contracts", what := "included in Computation of Market Share and trigger", refs := [⟨UsLaw.Cfr.T13.«s121.506», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.506», "c", some 2⟩], quote := "shall be included in the Computation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s121_508 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.508», "a/1", some 1⟩, rules := [{ kind := .duty, who := "concern", what := "be primarily engaged in logging or forest product", scope := "purchase of Special Salvage Timber", quote := "primarily engaged in the logging or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.508», "a/2", some 2⟩, rules := [{ kind := .duty, who := "concern", what := "have no more than 25 employees", amt := "25 employees", scope := "purchase of Special Salvage Timber", quote := "no more than twenty-five employees during" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.508», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.508», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "concern", what := "agree to manufacture significant portion with own employees", cond := ["does not intend to resell timber"], quote := "manufacture a significant portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.508», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "concern", what := "agree to log timber only with eligible employees", cond := ["does not intend to resell timber"], quote := "log the timber only with its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.508», "a/4", some 6⟩, rules := [{ kind := .duty, who := "concern", what := "agree to perform significant logging and subcontract remainder", cond := ["intends at offer to resell timber"], quote := "perform a significant portion of timber" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_509 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.509», "", none⟩, rules := [{ kind := .definition, who := "concern", what := "small for leasing coal mining land", cond := ["a", "b", "c"], quote := "small for this purpose if it" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.509», "a", some 0⟩, rules := [{ kind := .duty, who := "concern", what := "not have more than 250 employees", amt := "250 employees", quote := "not have more than 250 employees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.509», "b", some 1⟩, rules := [{ kind := .duty, who := "concern", what := "maintain management and control of mining operations", quote := "Maintains management and control of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.509», "c", some 2⟩, rules := [{ kind := .duty, who := "concern", what := "agree sublease only to small business sublessors", quote := "subleases the Government land, it will" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_510 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.510», "", none⟩, rules := [{ kind := .definition, who := "concern", what := "small for leasing uranium mining land", cond := ["does not have more than 100 employees"], amt := "100 employees", quote := "small for this purpose if it" }] }],
    worded := [none] }

noncomputable def c_s121_511 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.511», "", none⟩, rules := [{ kind := .definition, who := "concern", what := "small for buying petroleum", cond := ["primarily engaged in refining and meets size standard"], quote := "small for this purpose if it" }] }],
    worded := [none] }

noncomputable def c_s121_512 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.512», "", none⟩, rules := [{ kind := .definition, who := "concern", what := "small for stockpile purchases", cond := ["a", "b"], quote := "small for this purpose if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.512», "a", some 0⟩, rules := [{ kind := .duty, who := "concern", what := "be primarily engaged in non-domestic material purchase", quote := "primarily engaged in the purchase of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s121.512», "b", some 1⟩, rules := [{ kind := .duty, who := "concern", what := "have annual receipts not exceeding $76.5 million", amt := "$76500000", quote := "not exceed $76.5 million" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s121_601 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s121.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s121.601», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "not exceed primary industry size standard", scope := "admission to 8(a) Business Development Program", quote := "must not exceed the size standard" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s120_839, c_s120_840, c_s120_841, c_s120_842, c_s120_845, c_s120_846, c_s120_847, c_s120_848, c_s120_851, c_s120_853, c_s120_857, c_s120_860, c_s120_861, c_s120_862, c_s120_870, c_s120_871, c_s120_880, c_s120_881, c_s120_882, c_s120_883, c_s120_884, c_s120_890, c_s120_891, c_s120_892, c_s120_900, c_s120_910, c_s120_911, c_s120_912, c_s120_913, c_s120_920, c_s120_921, c_s120_922, c_s120_923, c_s120_926, c_s120_930, c_s120_931, c_s120_932, c_s120_933, c_s120_934, c_s120_935, c_s120_937, c_s120_938, c_s120_939, c_s120_940, c_s120_941, c_s120_950, c_s120_951, c_s120_952, c_s120_953, c_s120_954, c_s120_955, c_s120_956, c_s120_960, c_s120_961, c_s120_970, c_s120_971, c_s120_972, c_s120_975, c_s120_990, c_s120_991, c_s121_1001, c_s121_1002, c_s121_1003, c_s121_1004, c_s121_1005, c_s121_1006, c_s121_1007, c_s121_1008, c_s121_1009, c_s121_101, c_s121_1010, c_s121_102, c_s121_103, c_s121_104, c_s121_105, c_s121_106, c_s121_107, c_s121_108, c_s121_109, c_s121_110, c_s121_1101, c_s121_1102, c_s121_1103, c_s121_1201, c_s121_1202, c_s121_1203, c_s121_1204, c_s121_1205, c_s121_1206, c_s121_201, c_s121_301, c_s121_302, c_s121_303, c_s121_304, c_s121_305, c_s121_401, c_s121_402, c_s121_403, c_s121_404, c_s121_405, c_s121_406, c_s121_407, c_s121_408, c_s121_409, c_s121_410, c_s121_411, c_s121_412, c_s121_501, c_s121_502, c_s121_503, c_s121_504, c_s121_505, c_s121_506, c_s121_507, c_s121_508, c_s121_509, c_s121_510, c_s121_511, c_s121_512, c_s121_601]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s120_839, c_s120_840, c_s120_841, c_s120_842, c_s120_845, c_s120_846, c_s120_847, c_s120_848, c_s120_851, c_s120_853, c_s120_857, c_s120_860, c_s120_861, c_s120_862, c_s120_870, c_s120_871, c_s120_880, c_s120_881, c_s120_882, c_s120_883, c_s120_884, c_s120_890, c_s120_891, c_s120_892, c_s120_900, c_s120_910, c_s120_911, c_s120_912, c_s120_913, c_s120_920, c_s120_921, c_s120_922, c_s120_923, c_s120_926, c_s120_930, c_s120_931, c_s120_932, c_s120_933, c_s120_934, c_s120_935, c_s120_937, c_s120_938, c_s120_939, c_s120_940, c_s120_941, c_s120_950, c_s120_951, c_s120_952, c_s120_953, c_s120_954, c_s120_955, c_s120_956, c_s120_960, c_s120_961, c_s120_970, c_s120_971, c_s120_972, c_s120_975].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s120_990, c_s120_991, c_s121_1001, c_s121_1002, c_s121_1003, c_s121_1004, c_s121_1005, c_s121_1006, c_s121_1007, c_s121_1008, c_s121_1009, c_s121_101, c_s121_1010, c_s121_102, c_s121_103, c_s121_104, c_s121_105, c_s121_106, c_s121_107, c_s121_108, c_s121_109, c_s121_110, c_s121_1101, c_s121_1102, c_s121_1103, c_s121_1201, c_s121_1202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s121_1203, c_s121_1204, c_s121_1205, c_s121_1206, c_s121_201, c_s121_301, c_s121_302, c_s121_303, c_s121_304, c_s121_305, c_s121_401, c_s121_402, c_s121_403, c_s121_404, c_s121_405, c_s121_406, c_s121_407, c_s121_408, c_s121_409, c_s121_410, c_s121_411, c_s121_412, c_s121_501, c_s121_502, c_s121_503, c_s121_504, c_s121_505, c_s121_506, c_s121_507, c_s121_508, c_s121_509, c_s121_510, c_s121_511, c_s121_512, c_s121_601].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T13.N6
